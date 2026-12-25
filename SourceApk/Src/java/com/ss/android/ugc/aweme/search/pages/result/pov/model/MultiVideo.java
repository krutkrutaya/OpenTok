package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import X.03SI;
import X.0Rah;
import X.C01890Fvg;
import X.C05190G7y;
import X.C0FvC;
import X.C0GBL;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AIGCMeta;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.BottomQuoteSources;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MultiVideo implements Serializable, C0FvC {
    public Map<C01890Fvg, Map<String, Object>> LL;
    public transient Map<C01890Fvg, Map<String, Object>> LLJJIJI = new LinkedHashMap();

    @03EW("biz_unique_key")
    public final String bizUniqueKey;

    @03EW("block_id")
    public final Integer blockId;

    @03EW("bottom_margin")
    public final Integer bottomMargin;

    @03EW("button_text")
    public final String buttonText;

    @03EW("default_open")
    public final Boolean defaultOpen;

    @03EW("detail_layout_name")
    public final String detailLayoutName;

    @03EW("display_line")
    public final Integer displayLine;

    @03EW("display_lines")
    public final List<Double> displayLines;

    @03EW("dynamic_patch")
    public final DynamicPatch dynamicPatch;

    @03EW("favor_and_feedback")
    public final FavorAndFeedback favorAndFeedback;

    @03EW("flatten_aweme_list_size")
    public final int flattenAwemeListSize;

    @03EW("fold_from_id")
    public final String foldFromId;

    @03EW("fold_id")
    public final String foldId;

    @03EW("fold_title")
    public final String foldTitle;

    @03EW("global_reference_video_ids")
    public final List<String> globalReferenceVideoIds;

    @03EW("is_tako")
    public final Boolean isTako;

    @03EW("landing_page_short_answer_format")
    public final ShortAnswerFormat landingPageShortAnswerFormat;

    @03EW("layout_name")
    public final String layoutName;

    @03EW("layout_type")
    public final Integer layoutType;

    @03EW("multi_video_summary")
    public final String legacyMultiVideoSummary;

    @03EW("snippet")
    public final String legacySnippet;

    @03EW("mixed_text")
    public final String mixedText;

    @03EW("multi_video_summaries")
    public final List<String> multiVideoSummaries;

    @03EW("nimble_extra_data")
    public final Map<String, Object> nimbleExtraData;

    @03EW("perf_struct")
    public final MultiVideoPerfStruct perfStruct;

    @03EW("point_to_other_block_id_list")
    public final List<Double> pointToOtherBlockIdList;

    @03EW("point_to_other_text_block_id_list")
    public final List<Double> pointToOtherTextBlockIdList;

    @03EW("quote_block_map")
    public final LinkedHashMap<String, QuoteBlock> quoteBlockMap;

    @03EW("ref_source_list")
    public final List<RefSource> refSourceList;

    @03EW("ref_source_map")
    public final LinkedHashMap<String, RefSource> refSourceMap;

    @03EW("related_word_list")
    public final List<RelatedWord> relatedWordList;

    @03EW("short_answer_format")
    public final ShortAnswerFormat shortAnswerFormat;

    @03EW("snippets")
    public final List<String> snippets;

    @03EW("source_from_entities")
    public final SourceFromEntities sourceFromEntities;

    @03EW("sub_images")
    public final List<ImageData> subImages;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("sub_videos")
    public List<? extends Aweme> subVideos;

    @03EW("surrounded_image_layout")
    public final SurroundedImageLayout surroundedImageLayout;

    @03EW("surrounded_video")
    public final Aweme surroundedVideo;

    @03EW("surrounded_video_id")
    public final String surroundedVideoId;

    @03EW("surrounded_video_ids")
    public final List<String> surroundedVideoIds;

    @03EW("surrounded_video_index")
    public final int surroundedVideoIndex;

    @03EW("tag_list")
    public final List<String> tagList;

    @03EW("tag_positions")
    public final List<TagPosition> tagPositions;

    @03EW("tako_long_sug_list")
    public final List<String> takoLongSugList;

    @03EW("tako_sug_list")
    public final List<String> takoSugList;

    @03EW("tako_summaries")
    public final List<String> takoSummaries;

    @03EW("texts")
    public final List<String> texts;

    @03EW("top_margin")
    public final Integer topMargin;

    @03EW("type")
    public final Integer type;

    @03EW("unique_id")
    public final String uniqueId;

    public MultiVideo(List<? extends Aweme> list, String str, Integer num, Integer num2, List<RelatedWord> list2, Integer num3, List<String> list3, String str2, SourceFromEntities sourceFromEntities, List<TagPosition> list4, FavorAndFeedback favorAndFeedback, List<RefSource> list5, Boolean bool, List<String> list6, List<String> list7, String str3, String str4, Integer num4, Integer num5, List<String> list8, List<Double> list9, List<ImageData> list10, List<String> list11, List<String> list12, DynamicPatch dynamicPatch, Integer num6, List<Double> list13, String str5, String str6, String str7, Boolean bool2, List<Double> list14, String str8, String str9, int i, int i2, String str10, List<String> list15, Aweme aweme, SurroundedImageLayout surroundedImageLayout, List<String> list16, LinkedHashMap<String, RefSource> linkedHashMap, LinkedHashMap<String, QuoteBlock> linkedHashMap2, String str11, List<String> list17, ShortAnswerFormat shortAnswerFormat, ShortAnswerFormat shortAnswerFormat2, Map<String, ? extends Object> map, MultiVideoPerfStruct multiVideoPerfStruct, String str12, String str13) {
        this.subVideos = list;
        this.subTitle = str;
        this.layoutType = num;
        this.displayLine = num2;
        this.relatedWordList = list2;
        this.type = num3;
        this.tagList = list3;
        this.uniqueId = str2;
        this.sourceFromEntities = sourceFromEntities;
        this.tagPositions = list4;
        this.favorAndFeedback = favorAndFeedback;
        this.refSourceList = list5;
        this.isTako = bool;
        this.takoSugList = list6;
        this.takoLongSugList = list7;
        this.layoutName = str3;
        this.detailLayoutName = str4;
        this.topMargin = num4;
        this.bottomMargin = num5;
        this.multiVideoSummaries = list8;
        this.displayLines = list9;
        this.subImages = list10;
        this.texts = list11;
        this.snippets = list12;
        this.dynamicPatch = dynamicPatch;
        this.blockId = num6;
        this.pointToOtherBlockIdList = list13;
        this.foldId = str5;
        this.foldFromId = str6;
        this.foldTitle = str7;
        this.defaultOpen = bool2;
        this.pointToOtherTextBlockIdList = list14;
        this.mixedText = str8;
        this.bizUniqueKey = str9;
        this.flattenAwemeListSize = i;
        this.surroundedVideoIndex = i2;
        this.surroundedVideoId = str10;
        this.surroundedVideoIds = list15;
        this.surroundedVideo = aweme;
        this.surroundedImageLayout = surroundedImageLayout;
        this.globalReferenceVideoIds = list16;
        this.refSourceMap = linkedHashMap;
        this.quoteBlockMap = linkedHashMap2;
        this.buttonText = str11;
        this.takoSummaries = list17;
        this.shortAnswerFormat = shortAnswerFormat;
        this.landingPageShortAnswerFormat = shortAnswerFormat2;
        this.nimbleExtraData = map;
        this.perfStruct = multiVideoPerfStruct;
        this.legacySnippet = str12;
        this.legacyMultiVideoSummary = str13;
    }

    public final int component35() {
        return this.flattenAwemeListSize;
    }

    public final int component36() {
        return this.surroundedVideoIndex;
    }

    public final MultiVideo copy(List<? extends Aweme> list, String str, Integer num, Integer num2, List<RelatedWord> list2, Integer num3, List<String> list3, String str2, SourceFromEntities sourceFromEntities, List<TagPosition> list4, FavorAndFeedback favorAndFeedback, List<RefSource> list5, Boolean bool, List<String> list6, List<String> list7, String str3, String str4, Integer num4, Integer num5, List<String> list8, List<Double> list9, List<ImageData> list10, List<String> list11, List<String> list12, DynamicPatch dynamicPatch, Integer num6, List<Double> list13, String str5, String str6, String str7, Boolean bool2, List<Double> list14, String str8, String str9, int i, int i2, String str10, List<String> list15, Aweme aweme, SurroundedImageLayout surroundedImageLayout, List<String> list16, LinkedHashMap<String, RefSource> linkedHashMap, LinkedHashMap<String, QuoteBlock> linkedHashMap2, String str11, List<String> list17, ShortAnswerFormat shortAnswerFormat, ShortAnswerFormat shortAnswerFormat2, Map<String, ? extends Object> map, MultiVideoPerfStruct multiVideoPerfStruct, String str12, String str13) {
        return new MultiVideo(list, str, num, num2, list2, num3, list3, str2, sourceFromEntities, list4, favorAndFeedback, list5, bool, list6, list7, str3, str4, num4, num5, list8, list9, list10, list11, list12, dynamicPatch, num6, list13, str5, str6, str7, bool2, list14, str8, str9, i, i2, str10, list15, aweme, surroundedImageLayout, list16, linkedHashMap, linkedHashMap2, str11, list17, shortAnswerFormat, shortAnswerFormat2, map, multiVideoPerfStruct, str12, str13);
    }

    @Override // X.C0FvC
    public /* bridge */ /* synthetic */ C0FvC copyFromConcat(List list, List list2, String str, Integer num, Aweme aweme) {
        return copyFromConcat((List<? extends Aweme>) list, (List<ImageData>) list2, str, num, aweme);
    }

    @Override // X.C0FvC
    public MultiVideo copyFromConcat(List<? extends Aweme> list, List<ImageData> list2, String str, Integer num, Aweme aweme) {
        Aweme surroundedVideo;
        String aid;
        Aweme surroundedVideo2 = aweme;
        String mixedText = str;
        List<ImageData> subImages = list2;
        List<? extends Aweme> subVideos = list;
        if (subVideos == null) {
            subVideos = getSubVideos();
        }
        if (subImages == null) {
            subImages = getSubImages();
        }
        if (mixedText == null) {
            mixedText = getMixedText();
        }
        int iIntValue = num != null ? num.intValue() : getFlattenAwemeListSize().intValue();
        if (surroundedVideo2 == null) {
            surroundedVideo2 = getSurroundedVideo();
            surroundedVideo = getSurroundedVideo();
            if (surroundedVideo == null) {
                aid = null;
            }
            return copy(subVideos, this.subTitle, this.layoutType, this.displayLine, this.relatedWordList, this.type, this.tagList, this.uniqueId, this.sourceFromEntities, this.tagPositions, this.favorAndFeedback, this.refSourceList, this.isTako, this.takoSugList, this.takoLongSugList, this.layoutName, this.detailLayoutName, this.topMargin, this.bottomMargin, this.multiVideoSummaries, this.displayLines, subImages, this.texts, this.snippets, this.dynamicPatch, this.blockId, this.pointToOtherBlockIdList, this.foldId, this.foldFromId, this.foldTitle, this.defaultOpen, this.pointToOtherTextBlockIdList, mixedText, this.bizUniqueKey, iIntValue, this.surroundedVideoIndex, aid, this.surroundedVideoIds, surroundedVideo2, this.surroundedImageLayout, this.globalReferenceVideoIds, this.refSourceMap, this.quoteBlockMap, this.buttonText, this.takoSummaries, this.shortAnswerFormat, this.landingPageShortAnswerFormat, this.nimbleExtraData, this.perfStruct, this.legacySnippet, this.legacyMultiVideoSummary);
        }
        surroundedVideo = surroundedVideo2;
        aid = surroundedVideo.getAid();
        return copy(subVideos, this.subTitle, this.layoutType, this.displayLine, this.relatedWordList, this.type, this.tagList, this.uniqueId, this.sourceFromEntities, this.tagPositions, this.favorAndFeedback, this.refSourceList, this.isTako, this.takoSugList, this.takoLongSugList, this.layoutName, this.detailLayoutName, this.topMargin, this.bottomMargin, this.multiVideoSummaries, this.displayLines, subImages, this.texts, this.snippets, this.dynamicPatch, this.blockId, this.pointToOtherBlockIdList, this.foldId, this.foldFromId, this.foldTitle, this.defaultOpen, this.pointToOtherTextBlockIdList, mixedText, this.bizUniqueKey, iIntValue, this.surroundedVideoIndex, aid, this.surroundedVideoIds, surroundedVideo2, this.surroundedImageLayout, this.globalReferenceVideoIds, this.refSourceMap, this.quoteBlockMap, this.buttonText, this.takoSummaries, this.shortAnswerFormat, this.landingPageShortAnswerFormat, this.nimbleExtraData, this.perfStruct, this.legacySnippet, this.legacyMultiVideoSummary);
    }

    public final String defaultContent(boolean z) {
        if (z) {
            return getMultiVideoSummary();
        }
        String snippet = getSnippet();
        return (snippet == null || snippet.length() <= 0) ? getMultiVideoSummary() : snippet;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiVideo)) {
            return false;
        }
        MultiVideo multiVideo = (MultiVideo) obj;
        return Intrinsics.LJI(this.subVideos, multiVideo.subVideos) && Intrinsics.LJI(this.subTitle, multiVideo.subTitle) && Intrinsics.LJI(this.layoutType, multiVideo.layoutType) && Intrinsics.LJI(this.displayLine, multiVideo.displayLine) && Intrinsics.LJI(this.relatedWordList, multiVideo.relatedWordList) && Intrinsics.LJI(this.type, multiVideo.type) && Intrinsics.LJI(this.tagList, multiVideo.tagList) && Intrinsics.LJI(this.uniqueId, multiVideo.uniqueId) && Intrinsics.LJI(this.sourceFromEntities, multiVideo.sourceFromEntities) && Intrinsics.LJI(this.tagPositions, multiVideo.tagPositions) && Intrinsics.LJI(this.favorAndFeedback, multiVideo.favorAndFeedback) && Intrinsics.LJI(this.refSourceList, multiVideo.refSourceList) && Intrinsics.LJI(this.isTako, multiVideo.isTako) && Intrinsics.LJI(this.takoSugList, multiVideo.takoSugList) && Intrinsics.LJI(this.takoLongSugList, multiVideo.takoLongSugList) && Intrinsics.LJI(this.layoutName, multiVideo.layoutName) && Intrinsics.LJI(this.detailLayoutName, multiVideo.detailLayoutName) && Intrinsics.LJI(this.topMargin, multiVideo.topMargin) && Intrinsics.LJI(this.bottomMargin, multiVideo.bottomMargin) && Intrinsics.LJI(this.multiVideoSummaries, multiVideo.multiVideoSummaries) && Intrinsics.LJI(this.displayLines, multiVideo.displayLines) && Intrinsics.LJI(this.subImages, multiVideo.subImages) && Intrinsics.LJI(this.texts, multiVideo.texts) && Intrinsics.LJI(this.snippets, multiVideo.snippets) && Intrinsics.LJI(this.dynamicPatch, multiVideo.dynamicPatch) && Intrinsics.LJI(this.blockId, multiVideo.blockId) && Intrinsics.LJI(this.pointToOtherBlockIdList, multiVideo.pointToOtherBlockIdList) && Intrinsics.LJI(this.foldId, multiVideo.foldId) && Intrinsics.LJI(this.foldFromId, multiVideo.foldFromId) && Intrinsics.LJI(this.foldTitle, multiVideo.foldTitle) && Intrinsics.LJI(this.defaultOpen, multiVideo.defaultOpen) && Intrinsics.LJI(this.pointToOtherTextBlockIdList, multiVideo.pointToOtherTextBlockIdList) && Intrinsics.LJI(this.mixedText, multiVideo.mixedText) && Intrinsics.LJI(this.bizUniqueKey, multiVideo.bizUniqueKey) && this.flattenAwemeListSize == multiVideo.flattenAwemeListSize && this.surroundedVideoIndex == multiVideo.surroundedVideoIndex && Intrinsics.LJI(this.surroundedVideoId, multiVideo.surroundedVideoId) && Intrinsics.LJI(this.surroundedVideoIds, multiVideo.surroundedVideoIds) && Intrinsics.LJI(this.surroundedVideo, multiVideo.surroundedVideo) && Intrinsics.LJI(this.surroundedImageLayout, multiVideo.surroundedImageLayout) && Intrinsics.LJI(this.globalReferenceVideoIds, multiVideo.globalReferenceVideoIds) && Intrinsics.LJI(this.refSourceMap, multiVideo.refSourceMap) && Intrinsics.LJI(this.quoteBlockMap, multiVideo.quoteBlockMap) && Intrinsics.LJI(this.buttonText, multiVideo.buttonText) && Intrinsics.LJI(this.takoSummaries, multiVideo.takoSummaries) && Intrinsics.LJI(this.shortAnswerFormat, multiVideo.shortAnswerFormat) && Intrinsics.LJI(this.landingPageShortAnswerFormat, multiVideo.landingPageShortAnswerFormat) && Intrinsics.LJI(this.nimbleExtraData, multiVideo.nimbleExtraData) && Intrinsics.LJI(this.perfStruct, multiVideo.perfStruct) && Intrinsics.LJI(this.legacySnippet, multiVideo.legacySnippet) && Intrinsics.LJI(this.legacyMultiVideoSummary, multiVideo.legacyMultiVideoSummary);
    }

    @Override // X.C0FvC
    public AIGCMeta getAigcMeta() {
        return null;
    }

    @Override // X.C0FvC
    public C05190G7y getAnimInfo() {
        return null;
    }

    @Override // X.C0FvC
    public String getBizUniqueKey() {
        return this.bizUniqueKey;
    }

    @Override // X.C0FvC
    public Integer getBlockId() {
        return this.blockId;
    }

    @Override // X.C0FvC
    public Integer getBottomMargin() {
        return this.bottomMargin;
    }

    @Override // X.C0FvC
    public BottomQuoteSources getBottomSources() {
        return null;
    }

    @Override // X.C0FvC
    public String getButtonText() {
        return this.buttonText;
    }

    public Integer getChunkIndex() {
        return null;
    }

    @Override // X.C0FvC
    public Boolean getDefaultOpen() {
        return this.defaultOpen;
    }

    @Override // X.C0FvC
    public String getDetailLayoutName() {
        return this.detailLayoutName;
    }

    @Override // X.C0FvC
    public Integer getDisplayLine() {
        return this.displayLine;
    }

    @Override // X.C0FvC
    public List<Double> getDisplayLines() {
        return this.displayLines;
    }

    @Override // X.C0FvC
    public DynamicPatch getDynamicPatch() {
        return this.dynamicPatch;
    }

    @Override // X.C0FvC
    public FavorAndFeedback getFavorAndFeedback() {
        return this.favorAndFeedback;
    }

    @Override // X.C0FvC
    public Integer getFlattenAwemeListSize() {
        return Integer.valueOf(this.flattenAwemeListSize);
    }

    @Override // X.C0FvC
    public String getFoldFromId() {
        return this.foldFromId;
    }

    @Override // X.C0FvC
    public String getFoldId() {
        return this.foldId;
    }

    @Override // X.C0FvC
    public String getFoldTitle() {
        return this.foldTitle;
    }

    @Override // X.C0FvC
    public Map<C01890Fvg, Map<String, Object>> getFusionBlockMap() {
        return this.LL;
    }

    public final List<String> getGlobalReferenceVideoIds() {
        return this.globalReferenceVideoIds;
    }

    @Override // X.C0FvC
    public ShortAnswerFormat getLandingPageShortAnswerFormat() {
        return this.landingPageShortAnswerFormat;
    }

    @Override // X.C0FvC
    public String getLayoutName() {
        return this.layoutName;
    }

    @Override // X.C0FvC
    public Integer getLayoutType() {
        return this.layoutType;
    }

    @Override // X.C0FvC
    public String getMixedText() {
        return this.mixedText;
    }

    public final Map<C01890Fvg, Map<String, Object>> getMultiVideoMap() {
        return this.LLJJIJI;
    }

    public final List<String> getMultiVideoSummaries() {
        return this.multiVideoSummaries;
    }

    public final String getMultiVideoSummary() {
        String str;
        List<String> list = this.multiVideoSummaries;
        return (list == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null || str.length() <= 0) ? this.legacyMultiVideoSummary : str;
    }

    @Override // X.C0FvC
    public Boolean getNeedPlaceHolder() {
        return null;
    }

    public Map<String, Object> getNimbleExtraData() {
        return this.nimbleExtraData;
    }

    public final MultiVideoPerfStruct getPerfStruct() {
        return this.perfStruct;
    }

    @Override // X.C0FvC
    public Integer getPlaceholderType() {
        return null;
    }

    @Override // X.C0FvC
    public List<Double> getPointToOtherBlockIdList() {
        return this.pointToOtherBlockIdList;
    }

    @Override // X.C0FvC
    public List<Double> getPointToOtherTextBlockIdList() {
        return this.pointToOtherTextBlockIdList;
    }

    @Override // X.C0FvC
    public String getProcessedSummary() {
        return getMultiVideoSummary();
    }

    @Override // X.C0FvC
    public LinkedHashMap<String, QuoteBlock> getQuoteBlockMap() {
        return this.quoteBlockMap;
    }

    public final List<RefSource> getRefSourceList() {
        return this.refSourceList;
    }

    @Override // X.C0FvC
    public LinkedHashMap<String, RefSource> getRefSourceMap() {
        return this.refSourceMap;
    }

    @Override // X.C0FvC
    public List<RelatedWord> getRelatedWordList() {
        return this.relatedWordList;
    }

    @Override // X.C0FvC
    public C0GBL getRequestStatus() {
        return null;
    }

    @Override // X.C0FvC
    public ShortAnswerFormat getShortAnswerFormat() {
        return this.shortAnswerFormat;
    }

    @Override // X.C0FvC
    public ShortAnswerFormat getShortAnswerFormatByPage(boolean z) {
        if (0Rah.LIZ()) {
            return z ? getLandingPageShortAnswerFormat() : getShortAnswerFormat();
        }
        return null;
    }

    @Override // X.C0FvC
    public String getSnippet() {
        String str;
        List<String> snippets = getSnippets();
        return (snippets == null || (str = (String) 03SI.LJJLIIIIJ(snippets)) == null || str.length() <= 0) ? this.legacySnippet : str;
    }

    @Override // X.C0FvC
    public List<String> getSnippets() {
        return this.snippets;
    }

    public final SourceFromEntities getSourceFromEntities() {
        return this.sourceFromEntities;
    }

    public Integer getStreamingPosition() {
        return null;
    }

    @Override // X.C0FvC
    public List<ImageData> getSubImages() {
        return this.subImages;
    }

    @Override // X.C0FvC
    public String getSubTitle() {
        return this.subTitle;
    }

    @Override // X.C0FvC
    public List<Aweme> getSubVideos() {
        return this.subVideos;
    }

    @Override // X.C0FvC
    public List<String> getSummaries() {
        return this.multiVideoSummaries;
    }

    @Override // X.C0FvC
    public SourceFromEntities getSummarySource() {
        return this.sourceFromEntities;
    }

    public final SurroundedImageLayout getSurroundedImageLayout() {
        return this.surroundedImageLayout;
    }

    @Override // X.C0FvC
    public Aweme getSurroundedVideo() {
        return this.surroundedVideo;
    }

    public final String getSurroundedVideoId() {
        return this.surroundedVideoId;
    }

    public final List<String> getSurroundedVideoIds() {
        return this.surroundedVideoIds;
    }

    @Override // X.C0FvC
    public Integer getSurroundedVideoIndex() {
        return Integer.valueOf(this.surroundedVideoIndex);
    }

    @Override // X.C0FvC
    public List<String> getTagList() {
        return this.tagList;
    }

    public final List<TagPosition> getTagPositions() {
        return this.tagPositions;
    }

    public List<String> getTakoLongSugList() {
        return this.takoLongSugList;
    }

    @Override // X.C0FvC
    public List<String> getTakoSugList() {
        return this.takoSugList;
    }

    public final List<String> getTakoSummaries() {
        return this.takoSummaries;
    }

    @Override // X.C0FvC
    public String getTakoSummary() {
        String str;
        List<String> list = this.takoSummaries;
        return (list == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null || str.length() <= 0) ? getMultiVideoSummary() : str;
    }

    @Override // X.C0FvC
    public List<String> getTexts() {
        return this.texts;
    }

    @Override // X.C0FvC
    public Integer getTopMargin() {
        return this.topMargin;
    }

    @Override // X.C0FvC
    public Integer getType() {
        return this.type;
    }

    public final String getUniqueId() {
        return this.uniqueId;
    }

    public int hashCode() {
        List<? extends Aweme> list = this.subVideos;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.subTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.layoutType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.displayLine;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<RelatedWord> list2 = this.relatedWordList;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num3 = this.type;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        List<String> list3 = this.tagList;
        int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str2 = this.uniqueId;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        SourceFromEntities sourceFromEntities = this.sourceFromEntities;
        int iHashCode9 = (iHashCode8 + (sourceFromEntities == null ? 0 : sourceFromEntities.hashCode())) * 31;
        List<TagPosition> list4 = this.tagPositions;
        int iHashCode10 = (iHashCode9 + (list4 == null ? 0 : list4.hashCode())) * 31;
        FavorAndFeedback favorAndFeedback = this.favorAndFeedback;
        int iHashCode11 = (iHashCode10 + (favorAndFeedback == null ? 0 : favorAndFeedback.hashCode())) * 31;
        List<RefSource> list5 = this.refSourceList;
        int iHashCode12 = (iHashCode11 + (list5 == null ? 0 : list5.hashCode())) * 31;
        Boolean bool = this.isTako;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list6 = this.takoSugList;
        int iHashCode14 = (iHashCode13 + (list6 == null ? 0 : list6.hashCode())) * 31;
        List<String> list7 = this.takoLongSugList;
        int iHashCode15 = (iHashCode14 + (list7 == null ? 0 : list7.hashCode())) * 31;
        String str3 = this.layoutName;
        int iHashCode16 = (iHashCode15 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.detailLayoutName;
        int iHashCode17 = (iHashCode16 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num4 = this.topMargin;
        int iHashCode18 = (iHashCode17 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.bottomMargin;
        int iHashCode19 = (iHashCode18 + (num5 == null ? 0 : num5.hashCode())) * 31;
        List<String> list8 = this.multiVideoSummaries;
        int iHashCode20 = (iHashCode19 + (list8 == null ? 0 : list8.hashCode())) * 31;
        List<Double> list9 = this.displayLines;
        int iHashCode21 = (iHashCode20 + (list9 == null ? 0 : list9.hashCode())) * 31;
        List<ImageData> list10 = this.subImages;
        int iHashCode22 = (iHashCode21 + (list10 == null ? 0 : list10.hashCode())) * 31;
        List<String> list11 = this.texts;
        int iHashCode23 = (iHashCode22 + (list11 == null ? 0 : list11.hashCode())) * 31;
        List<String> list12 = this.snippets;
        int iHashCode24 = (iHashCode23 + (list12 == null ? 0 : list12.hashCode())) * 31;
        DynamicPatch dynamicPatch = this.dynamicPatch;
        int iHashCode25 = (iHashCode24 + (dynamicPatch == null ? 0 : dynamicPatch.hashCode())) * 31;
        Integer num6 = this.blockId;
        int iHashCode26 = (iHashCode25 + (num6 == null ? 0 : num6.hashCode())) * 31;
        List<Double> list13 = this.pointToOtherBlockIdList;
        int iHashCode27 = (iHashCode26 + (list13 == null ? 0 : list13.hashCode())) * 31;
        String str5 = this.foldId;
        int iHashCode28 = (iHashCode27 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.foldFromId;
        int iHashCode29 = (iHashCode28 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.foldTitle;
        int iHashCode30 = (iHashCode29 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool2 = this.defaultOpen;
        int iHashCode31 = (iHashCode30 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<Double> list14 = this.pointToOtherTextBlockIdList;
        int iHashCode32 = (iHashCode31 + (list14 == null ? 0 : list14.hashCode())) * 31;
        String str8 = this.mixedText;
        int iHashCode33 = (iHashCode32 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.bizUniqueKey;
        int iHashCode34 = (((((iHashCode33 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.flattenAwemeListSize) * 31) + this.surroundedVideoIndex) * 31;
        String str10 = this.surroundedVideoId;
        int iHashCode35 = (iHashCode34 + (str10 == null ? 0 : str10.hashCode())) * 31;
        List<String> list15 = this.surroundedVideoIds;
        int iHashCode36 = (iHashCode35 + (list15 == null ? 0 : list15.hashCode())) * 31;
        Aweme aweme = this.surroundedVideo;
        int iHashCode37 = (iHashCode36 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        SurroundedImageLayout surroundedImageLayout = this.surroundedImageLayout;
        int iHashCode38 = (iHashCode37 + (surroundedImageLayout == null ? 0 : surroundedImageLayout.hashCode())) * 31;
        List<String> list16 = this.globalReferenceVideoIds;
        int iHashCode39 = (iHashCode38 + (list16 == null ? 0 : list16.hashCode())) * 31;
        LinkedHashMap<String, RefSource> linkedHashMap = this.refSourceMap;
        int iHashCode40 = (iHashCode39 + (linkedHashMap == null ? 0 : linkedHashMap.hashCode())) * 31;
        LinkedHashMap<String, QuoteBlock> linkedHashMap2 = this.quoteBlockMap;
        int iHashCode41 = (iHashCode40 + (linkedHashMap2 == null ? 0 : linkedHashMap2.hashCode())) * 31;
        String str11 = this.buttonText;
        int iHashCode42 = (iHashCode41 + (str11 == null ? 0 : str11.hashCode())) * 31;
        List<String> list17 = this.takoSummaries;
        int iHashCode43 = (iHashCode42 + (list17 == null ? 0 : list17.hashCode())) * 31;
        ShortAnswerFormat shortAnswerFormat = this.shortAnswerFormat;
        int iHashCode44 = (iHashCode43 + (shortAnswerFormat == null ? 0 : shortAnswerFormat.hashCode())) * 31;
        ShortAnswerFormat shortAnswerFormat2 = this.landingPageShortAnswerFormat;
        int iHashCode45 = (iHashCode44 + (shortAnswerFormat2 == null ? 0 : shortAnswerFormat2.hashCode())) * 31;
        Map<String, Object> map = this.nimbleExtraData;
        int iHashCode46 = (iHashCode45 + (map == null ? 0 : map.hashCode())) * 31;
        MultiVideoPerfStruct multiVideoPerfStruct = this.perfStruct;
        int iHashCode47 = (iHashCode46 + (multiVideoPerfStruct == null ? 0 : multiVideoPerfStruct.hashCode())) * 31;
        String str12 = this.legacySnippet;
        int iHashCode48 = (iHashCode47 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.legacyMultiVideoSummary;
        return iHashCode48 + (str13 != null ? str13.hashCode() : 0);
    }

    public Boolean isComplete() {
        return null;
    }

    public Boolean isTako() {
        return this.isTako;
    }

    @Override // X.C0FvC
    public void setFusionBlockMap(Map<C01890Fvg, Map<String, Object>> map) {
        this.LL = map;
    }

    public final void setMultiVideoMap(Map<C01890Fvg, Map<String, Object>> map) {
        this.LLJJIJI = map;
    }

    public void setSubVideos(List<? extends Aweme> list) {
        this.subVideos = list;
    }

    public String toString() {
        return "MultiVideo(subVideos=" + this.subVideos + ", subTitle=" + this.subTitle + ", layoutType=" + this.layoutType + ", displayLine=" + this.displayLine + ", relatedWordList=" + this.relatedWordList + ", type=" + this.type + ", tagList=" + this.tagList + ", uniqueId=" + this.uniqueId + ", sourceFromEntities=" + this.sourceFromEntities + ", tagPositions=" + this.tagPositions + ", favorAndFeedback=" + this.favorAndFeedback + ", refSourceList=" + this.refSourceList + ", isTako=" + this.isTako + ", takoSugList=" + this.takoSugList + ", takoLongSugList=" + this.takoLongSugList + ", layoutName=" + this.layoutName + ", detailLayoutName=" + this.detailLayoutName + ", topMargin=" + this.topMargin + ", bottomMargin=" + this.bottomMargin + ", multiVideoSummaries=" + this.multiVideoSummaries + ", displayLines=" + this.displayLines + ", subImages=" + this.subImages + ", texts=" + this.texts + ", snippets=" + this.snippets + ", dynamicPatch=" + this.dynamicPatch + ", blockId=" + this.blockId + ", pointToOtherBlockIdList=" + this.pointToOtherBlockIdList + ", foldId=" + this.foldId + ", foldFromId=" + this.foldFromId + ", foldTitle=" + this.foldTitle + ", defaultOpen=" + this.defaultOpen + ", pointToOtherTextBlockIdList=" + this.pointToOtherTextBlockIdList + ", mixedText=" + this.mixedText + ", bizUniqueKey=" + this.bizUniqueKey + ", flattenAwemeListSize=" + this.flattenAwemeListSize + ", surroundedVideoIndex=" + this.surroundedVideoIndex + ", surroundedVideoId=" + this.surroundedVideoId + ", surroundedVideoIds=" + this.surroundedVideoIds + ", surroundedVideo=" + this.surroundedVideo + ", surroundedImageLayout=" + this.surroundedImageLayout + ", globalReferenceVideoIds=" + this.globalReferenceVideoIds + ", refSourceMap=" + this.refSourceMap + ", quoteBlockMap=" + this.quoteBlockMap + ", buttonText=" + this.buttonText + ", takoSummaries=" + this.takoSummaries + ", shortAnswerFormat=" + this.shortAnswerFormat + ", landingPageShortAnswerFormat=" + this.landingPageShortAnswerFormat + ", nimbleExtraData=" + this.nimbleExtraData + ", perfStruct=" + this.perfStruct + ", legacySnippet=" + this.legacySnippet + ", legacyMultiVideoSummary=" + this.legacyMultiVideoSummary + ')';
    }
}
