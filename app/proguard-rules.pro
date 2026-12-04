# Add project specific ProGuard rules here.
# You can control the set of applied configuration files using the
# proguardFiles setting in build.gradle.
#
# For more details, see
#   http://developer.android.com/guide/developing/tools/proguard.html

# If your project uses WebView with JS, uncomment the following
# and specify the fully qualified class name to the JavaScript interface
# class:
#-keepclassmembers class fqcn.of.javascript.interface.for.webview {
#   public *;
#}

# Uncomment this to preserve the line number information for
# debugging stack traces.
#-keepattributes SourceFile,LineNumberTable

# If you keep the line number information, uncomment this to
# hide the original source file name.
#-renamesourcefileattribute SourceFile

# -keep class ** { *; }

#-keep class android.** { *; }
#-keep class androidx.** { *; }
#-keep class pl.** { *; }

-keep class pl.idedyk.japanese.dictionary.api.** { *; }
-keep class pl.idedyk.japanese.dictionary2.** { *; }

#-keep class org.apache.lucene.** { *; }

-keep class org.apache.lucene.analysis.util.CharFilterFactory { *; }
-keep class org.apache.lucene.analysis.util.TokenFilterFactory { *; }
-keep class org.apache.lucene.analysis.util.TokenizerFactory { *; }
-keep class org.apache.lucene.codecs.Codec { *; }
-keep class org.apache.lucene.codecs.DocValuesFormat { *; }
-keep class org.apache.lucene.codecs.PostingsFormat { *; }

#-keep class org.apache.lucene.analysis.* { *; }
#-keep class org.apache.lucene.analysis.charfilter.* { *; }
#-keep class org.apache.lucene.analysis.commongrams.* { *; }
#-keep class org.apache.lucene.analysis.compound.* { *; }
#-keep class org.apache.lucene.analysis.compound.hyphenation.* { *; }
#-keep class org.apache.lucene.analysis.core.* { *; }
#-keep class org.apache.lucene.analysis.miscellaneous.* { *; }
#-keep class org.apache.lucene.analysis.ngram.* { *; }
#-keep class org.apache.lucene.analysis.path.* { *; }
#-keep class org.apache.lucene.analysis.pattern.* { *; }
#-keep class org.apache.lucene.analysis.payloads.* { *; }
#-keep class org.apache.lucene.analysis.position.* { *; }
#-keep class org.apache.lucene.analysis.query.* { *; }
#-keep class org.apache.lucene.analysis.reverse.* { *; }
#-keep class org.apache.lucene.analysis.shingle.* { *; }
#-keep class org.apache.lucene.analysis.sinks.* { *; }
#-keep class org.apache.lucene.analysis.snowball.* { *; }
#-keep class org.apache.lucene.analysis.standard.* { *; }
#-keep class org.apache.lucene.analysis.standard.std31.* { *; }
#-keep class org.apache.lucene.analysis.standard.std34.* { *; }
#-keep class org.apache.lucene.analysis.standard.std36.* { *; }
#-keep class org.apache.lucene.analysis.standard.std40.* { *; }
#-keep class org.apache.lucene.analysis.synonym.* { *; }
#-keep class org.apache.lucene.analysis.tokenattributes.* { *; }
#-keep class org.apache.lucene.analysis.util.* { *; }
#
#-keep class org.apache.lucene.codecs.* { *; }
#-keep class org.apache.lucene.codecs.compressing.* { *; }
#-keep class org.apache.lucene.codecs.perfield.* { *; }
#
#-keep class org.apache.lucene.collation.* { *; }
#-keep class org.apache.lucene.collation.tokenattributes.* { *; }
#
#-keep class org.apache.lucene.document.* { *; }
#
#-keep class org.apache.lucene.index.* { *; }
#
#-keep class org.apache.lucene.search.* { *; }
#-keep class org.apache.lucene.search.payloads.* { *; }
#-keep class org.apache.lucene.search.similarities.* { *; }
#-keep class org.apache.lucene.search.spans.* { *; }
#-keep class org.apache.lucene.search.spell.* { *; }
#-keep class org.apache.lucene.search.suggest.* { *; }
#-keep class org.apache.lucene.search.suggest.analyzing.* { *; }
#-keep class org.apache.lucene.search.suggest.fst.* { *; }
#-keep class org.apache.lucene.search.suggest.jaspell.* { *; }
#-keep class org.apache.lucene.search.suggest.tst.* { *; }
#
#-keep class org.apache.lucene.store.* { *; }
#
#-keep class org.apache.lucene.util.* { *; }
#-keep class org.apache.lucene.util.automaton.* { *; }
#-keep class org.apache.lucene.util.fst.* { *; }
#-keep class org.apache.lucene.util.mutable.* { *; }
#-keep class org.apache.lucene.util.packed.* { *; }


###########

# -keep class org.apache.lucene.** { *; }
-keep class org.apache.lucene.util.** { *; }
-keep class * implements org.apache.lucene.util.* { *; }
-keep class org.apache.lucene.util.SPIClassIterator { *; }
# -keep class org.apache.lucene.analysis.** { *; }
# -keep class org.apache.lucene.codecs.** { *; }
-keep class org.apache.lucene.analysis.ar.ArabicLetterTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.ar.ArabicNormalizationFilterFactory { *; }
-keep class org.apache.lucene.analysis.ar.ArabicStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.bg.BulgarianStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.br.BrazilianStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.charfilter.HTMLStripCharFilterFactory { *; }
-keep class org.apache.lucene.analysis.charfilter.MappingCharFilterFactory { *; }
-keep class org.apache.lucene.analysis.cjk.CJKBigramFilterFactory { *; }
-keep class org.apache.lucene.analysis.cjk.CJKTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.cjk.CJKWidthFilterFactory { *; }
-keep class org.apache.lucene.analysis.ckb.SoraniNormalizationFilterFactory { *; }
-keep class org.apache.lucene.analysis.ckb.SoraniStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.cn.ChineseFilterFactory { *; }
-keep class org.apache.lucene.analysis.cn.ChineseTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.commongrams.CommonGramsFilterFactory { *; }
-keep class org.apache.lucene.analysis.commongrams.CommonGramsQueryFilterFactory { *; }
-keep class org.apache.lucene.analysis.compound.DictionaryCompoundWordTokenFilterFactory { *; }
-keep class org.apache.lucene.analysis.compound.HyphenationCompoundWordTokenFilterFactory { *; }
-keep class org.apache.lucene.analysis.core.KeywordTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.core.LetterTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.core.LowerCaseFilterFactory { *; }
-keep class org.apache.lucene.analysis.core.LowerCaseTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.core.StopFilterFactory { *; }
-keep class org.apache.lucene.analysis.core.TypeTokenFilterFactory { *; }
-keep class org.apache.lucene.analysis.core.WhitespaceTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.cz.CzechStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.de.GermanLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.de.GermanMinimalStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.de.GermanNormalizationFilterFactory { *; }
-keep class org.apache.lucene.analysis.de.GermanStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.el.GreekLowerCaseFilterFactory { *; }
-keep class org.apache.lucene.analysis.el.GreekStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.en.EnglishMinimalStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.en.EnglishPossessiveFilterFactory { *; }
-keep class org.apache.lucene.analysis.en.KStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.en.PorterStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.es.SpanishLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.fa.PersianCharFilterFactory { *; }
-keep class org.apache.lucene.analysis.fa.PersianNormalizationFilterFactory { *; }
-keep class org.apache.lucene.analysis.fi.FinnishLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.fr.FrenchLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.fr.FrenchMinimalStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.ga.IrishLowerCaseFilterFactory { *; }
-keep class org.apache.lucene.analysis.gl.GalicianMinimalStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.gl.GalicianStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.hi.HindiNormalizationFilterFactory { *; }
-keep class org.apache.lucene.analysis.hi.HindiStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.hu.HungarianLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.hunspell.HunspellStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.id.IndonesianStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.in.IndicNormalizationFilterFactory { *; }
-keep class org.apache.lucene.analysis.it.ItalianLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.lv.LatvianStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.ASCIIFoldingFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.CapitalizationFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.CodepointCountFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.HyphenatedWordsFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.KeepWordFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.KeywordMarkerFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.KeywordRepeatFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.LengthFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.LimitTokenCountFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.LimitTokenPositionFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.RemoveDuplicatesTokenFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.ScandinavianFoldingFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.ScandinavianNormalizationFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.StemmerOverrideFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.TrimFilterFactory { *; }
-keep class org.apache.lucene.analysis.miscellaneous.WordDelimiterFilterFactory { *; }
-keep class org.apache.lucene.analysis.ngram.EdgeNGramFilterFactory { *; }
-keep class org.apache.lucene.analysis.ngram.EdgeNGramTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.ngram.NGramFilterFactory { *; }
-keep class org.apache.lucene.analysis.ngram.NGramTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.no.NorwegianLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.no.NorwegianMinimalStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.path.PathHierarchyTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.pattern.PatternCaptureGroupFilterFactory { *; }
-keep class org.apache.lucene.analysis.pattern.PatternReplaceCharFilterFactory { *; }
-keep class org.apache.lucene.analysis.pattern.PatternReplaceFilterFactory { *; }
-keep class org.apache.lucene.analysis.pattern.PatternTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.payloads.DelimitedPayloadTokenFilterFactory { *; }
-keep class org.apache.lucene.analysis.payloads.NumericPayloadTokenFilterFactory { *; }
-keep class org.apache.lucene.analysis.payloads.TokenOffsetPayloadTokenFilterFactory { *; }
-keep class org.apache.lucene.analysis.payloads.TypeAsPayloadTokenFilterFactory { *; }
-keep class org.apache.lucene.analysis.position.PositionFilterFactory { *; }
-keep class org.apache.lucene.analysis.pt.PortugueseLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.pt.PortugueseMinimalStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.pt.PortugueseStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.reverse.ReverseStringFilterFactory { *; }
-keep class org.apache.lucene.analysis.ru.RussianLetterTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.ru.RussianLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.shingle.ShingleFilterFactory { *; }
-keep class org.apache.lucene.analysis.snowball.SnowballPorterFilterFactory { *; }
-keep class org.apache.lucene.analysis.standard.ClassicFilterFactory { *; }
-keep class org.apache.lucene.analysis.standard.ClassicTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.standard.StandardFilterFactory { *; }
-keep class org.apache.lucene.analysis.standard.StandardTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.standard.UAX29URLEmailTokenizerFactory { *; }
-keep class org.apache.lucene.analysis.sv.SwedishLightStemFilterFactory { *; }
-keep class org.apache.lucene.analysis.synonym.SynonymFilterFactory { *; }
-keep class org.apache.lucene.analysis.th.ThaiWordFilterFactory { *; }
-keep class org.apache.lucene.analysis.tr.TurkishLowerCaseFilterFactory { *; }
-keep class org.apache.lucene.analysis.util.ElisionFilterFactory { *; }
-keep class org.apache.lucene.analysis.wikipedia.WikipediaTokenizerFactory { *; }
-keep class org.apache.lucene.codecs.lucene3x.Lucene3xCodec { *; }
-keep class org.apache.lucene.codecs.lucene40.Lucene40Codec { *; }
-keep class org.apache.lucene.codecs.lucene40.Lucene40PostingsFormat { *; }
-keep class org.apache.lucene.codecs.lucene41.Lucene41Codec { *; }
-keep class org.apache.lucene.codecs.lucene41.Lucene41PostingsFormat { *; }
-keep class org.apache.lucene.codecs.lucene42.Lucene42Codec { *; }
-keep class org.apache.lucene.codecs.lucene42.Lucene42DocValuesFormat { *; }
-keep class org.apache.lucene.codecs.lucene45.Lucene45Codec { *; }
-keep class org.apache.lucene.codecs.lucene45.Lucene45DocValuesFormat { *; }
-keep class org.apache.lucene.codecs.lucene46.Lucene46Codec { *; }
-keep class org.apache.lucene.collation.CollationKeyFilterFactory { *; }


-dontwarn jakarta.xml.bind.JAXBContext
-dontwarn jakarta.xml.bind.Unmarshaller
-dontwarn jakarta.xml.bind.annotation.XmlRegistry
-dontwarn jakarta.xml.bind.annotation.XmlRootElement
-dontwarn org.apache.lucene.index.sorter.Sorter$DocComparator
-dontwarn org.apache.lucene.index.sorter.Sorter$DocMap
-dontwarn org.apache.lucene.index.sorter.Sorter
-dontwarn org.apache.lucene.index.sorter.SortingAtomicReader
-dontwarn org.apache.lucene.queries.function.FunctionValues
-dontwarn org.apache.lucene.queries.function.ValueSource

#-dontobfuscate
#-dontoptimize