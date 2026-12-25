package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import X.03SI;
import X.0MYD;
import X.0Ztg;
import X.10mw;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoMixFeed {
    public static final 0Ztg Companion = new 0Ztg();
    public transient List<? extends Aweme> answerAwemeListInMemory;

    @03EW("bot_info")
    public TakoBotItem bot;

    @03EW("cache_sug")
    public TakoSug cacheSug;

    @03EW("card_type")
    public int cardType;

    @03EW("chat_intent")
    public String chatIntent;

    @03EW("clarification_question")
    public List<TakoClarificationQuestionInfo> clarificationQuestion;

    @03EW("client_ext")
    public TakoClientExt clientExt;

    @03EW("disclaimer")
    public TakoDisclaimerInfo disclaimer;

    @03EW("enhanced_item_info")
    public TakoEnhancedItemInfo enhancedVideoItemInfo;

    @03EW("ext")
    public TakoPassExt ext;

    @03EW("final_thinking_process")
    public String finalThinkingProcess;

    @03EW("from_video_sug")
    public boolean fromVideoSug;

    @03EW("gid")
    public String gid;

    @03EW("hide_source_summary")
    public boolean hideSourceSummary;

    @03EW("hint")
    public String hint;

    @03EW("hint_in_text")
    public String hintInText;

    @03EW("pics")
    public List<BaseImage> images;

    @03EW("input_type")
    public int inputType;

    @03EW("interaction_status")
    public List<TakoInteractionConfig> interactionStatus;

    @03EW("is_task_progress")
    public boolean isTaskProgress;

    @03EW("links")
    public List<TakoLinkItem> linkList;

    @03EW("dynamic_patch")
    public TakoLynx lynxData;

    @03EW("media_send_card")
    public TakoMediaSendCard mediaSendCard;

    @03EW("msg_ext")
    public Map<String, String> msgExt;

    @03EW("multi_modal_info")
    public TakoMultiModalInfo multiModalInfo;

    @03EW("nimble_config")
    public TakoNimbleConfig nimbleConfig;
    public transient Map<String, ? extends Object> nimbleData;

    @03EW("nimble_data_str")
    public String nimbleDataStr;

    @03EW("placeholder_sources")
    public Map<String, TakoPlaceholderSource> placeholderSources;

    @03EW("post_caption_info")
    public TakoPostCaptionInfo postCaptionInfo;
    public transient String preloadedFirstAnswerUuid;

    @03EW("process_info")
    public List<TakoProcessInfo> processInfo;

    @03EW("goods_info")
    public TakoProductInfo products;

    @03EW("rich_text")
    public String richText;

    @03EW("rich_text_end_followup")
    public String richTextEndFollowup;

    @03EW("search_info")
    public TakoSearchInfo searchInfo;

    @03EW("selects")
    public List<Object> selects;

    @03EW("sources")
    public List<TakoSourceItem> sources;

    @03EW("status")
    public int status;

    @03EW("style")
    public List<ConvertStyleItem> style;

    @03EW("sug")
    public TakoSug sug;

    @03EW("text")
    public String text;

    @03EW("text_hint")
    public String textHint;

    @03EW("think_content")
    public String thinkContent;

    @03EW("think_cost_s")
    public Long thinkCostS;
    public transient Object top1RenderPayloadInMemory;

    @03EW("users")
    public List<TakoUserItem> userList;

    @03EW("video_gen_card")
    public TakoVideoGenCard videoGenCard;

    @03EW("items")
    public List<TakoVideoItem> videoList;

    @03EW("videos")
    public List<BaseVideo> videos;

    public TakoMixFeed() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, 0, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 0, null, null, -1, 262143, null);
    }

    public TakoMixFeed(String str, String str2, String str3, List<TakoVideoItem> list, TakoEnhancedItemInfo takoEnhancedItemInfo, String str4, String str5, List<TakoLinkItem> list2, List<BaseImage> list3, List<BaseVideo> list4, List<ConvertStyleItem> list5, TakoProductInfo takoProductInfo, List<TakoSourceItem> list6, boolean z, boolean z2, TakoBotItem takoBotItem, int i, TakoPassExt takoPassExt, List<TakoUserItem> list7, int i2, List<TakoInteractionConfig> list8, List<TakoProcessInfo> list9, TakoSearchInfo takoSearchInfo, TakoClientExt takoClientExt, String str6, TakoLynx takoLynx, TakoSug takoSug, String str7, String str8, List<Object> list10, Map<String, String> map, Map<String, TakoPlaceholderSource> map2, TakoMediaSendCard takoMediaSendCard, String str9, Long l, String str10, TakoSug takoSug2, Map<String, ? extends Object> map3, Object obj, List<? extends Aweme> list11, String str11, TakoNimbleConfig takoNimbleConfig, TakoDisclaimerInfo takoDisclaimerInfo, TakoMultiModalInfo takoMultiModalInfo, TakoVideoGenCard takoVideoGenCard, List<TakoClarificationQuestionInfo> list12, boolean z3, int i3, TakoPostCaptionInfo takoPostCaptionInfo, String str12) {
        this.text = str;
        this.finalThinkingProcess = str2;
        this.richText = str3;
        this.videoList = list;
        this.enhancedVideoItemInfo = takoEnhancedItemInfo;
        this.hint = str4;
        this.hintInText = str5;
        this.linkList = list2;
        this.images = list3;
        this.videos = list4;
        this.style = list5;
        this.products = takoProductInfo;
        this.sources = list6;
        this.hideSourceSummary = z;
        this.isTaskProgress = z2;
        this.bot = takoBotItem;
        this.cardType = i;
        this.ext = takoPassExt;
        this.userList = list7;
        this.status = i2;
        this.interactionStatus = list8;
        this.processInfo = list9;
        this.searchInfo = takoSearchInfo;
        this.clientExt = takoClientExt;
        this.textHint = str6;
        this.lynxData = takoLynx;
        this.sug = takoSug;
        this.richTextEndFollowup = str7;
        this.gid = str8;
        this.selects = list10;
        this.msgExt = map;
        this.placeholderSources = map2;
        this.mediaSendCard = takoMediaSendCard;
        this.thinkContent = str9;
        this.thinkCostS = l;
        this.chatIntent = str10;
        this.cacheSug = takoSug2;
        this.nimbleData = map3;
        this.top1RenderPayloadInMemory = obj;
        this.answerAwemeListInMemory = list11;
        this.nimbleDataStr = str11;
        this.nimbleConfig = takoNimbleConfig;
        this.disclaimer = takoDisclaimerInfo;
        this.multiModalInfo = takoMultiModalInfo;
        this.videoGenCard = takoVideoGenCard;
        this.clarificationQuestion = list12;
        this.fromVideoSug = z3;
        this.inputType = i3;
        this.postCaptionInfo = takoPostCaptionInfo;
        this.preloadedFirstAnswerUuid = str12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r119v0, types: [com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard] */
    /* JADX WARN: Type inference failed for: r125v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r37v0 */
    /* JADX WARN: Type inference failed for: r37v1, types: [com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug] */
    /* JADX WARN: Type inference failed for: r37v2 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r38v2 */
    /* JADX WARN: Type inference failed for: r40v0 */
    /* JADX WARN: Type inference failed for: r40v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r40v2 */
    /* JADX WARN: Type inference failed for: r45v0 */
    /* JADX WARN: Type inference failed for: r45v1, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r45v2 */
    /* JADX WARN: Type inference failed for: r47v0 */
    /* JADX WARN: Type inference failed for: r47v1, types: [com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug] */
    /* JADX WARN: Type inference failed for: r47v2 */
    /* JADX WARN: Type inference failed for: r48v0 */
    /* JADX WARN: Type inference failed for: r48v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r48v2 */
    /* JADX WARN: Type inference failed for: r65v0, types: [java.util.Map] */
    public TakoMixFeed(String str, String str2, String str3, List list, TakoEnhancedItemInfo takoEnhancedItemInfo, String str4, String str5, List list2, List list3, List list4, List list5, TakoProductInfo takoProductInfo, List list6, boolean z, boolean z2, TakoBotItem takoBotItem, int i, TakoPassExt takoPassExt, List list7, int i2, List list8, List list9, TakoSearchInfo takoSearchInfo, TakoClientExt takoClientExt, String str6, TakoLynx takoLynx, TakoSug takoSug, String str7, String str8, List list10, Map map, Map map2, TakoMediaSendCard takoMediaSendCard, String str9, Long l, String str10, TakoSug takoSug2, Map map3, Object obj, List list11, String str11, TakoNimbleConfig takoNimbleConfig, TakoDisclaimerInfo takoDisclaimerInfo, TakoMultiModalInfo takoMultiModalInfo, TakoVideoGenCard takoVideoGenCard, List list12, boolean z3, int i3, TakoPostCaptionInfo takoPostCaptionInfo, String str12, int i4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        TakoLynx takoLynx2;
        String str13 = str12;
        TakoPostCaptionInfo takoPostCaptionInfo2 = takoPostCaptionInfo;
        boolean z4 = z3;
        TakoEnhancedItemInfo takoEnhancedItemInfo2 = takoEnhancedItemInfo;
        int i6 = i;
        List list13 = list12;
        TakoMultiModalInfo takoMultiModalInfo2 = takoMultiModalInfo;
        List list14 = list6;
        TakoDisclaimerInfo takoDisclaimerInfo2 = takoDisclaimerInfo;
        ?? r48 = map3;
        String str14 = str11;
        ?? r472 = takoSug2;
        ?? r45 = l;
        List list15 = list11;
        String str15 = str9;
        TakoLynx takoLynx3 = takoMediaSendCard;
        Map map4 = map;
        ?? r40 = list10;
        String str16 = str8;
        ?? r38 = str7;
        ?? r37 = takoSug;
        TakoLynx takoLynx4 = takoLynx;
        String str17 = str6;
        TakoClientExt takoClientExt2 = takoClientExt;
        TakoSearchInfo takoSearchInfo2 = takoSearchInfo;
        List list16 = list8;
        List list17 = list7;
        List list18 = list9;
        boolean z5 = z2;
        int i7 = i2;
        boolean z6 = z;
        TakoPassExt takoPassExt2 = takoPassExt;
        TakoNimbleConfig takoNimbleConfig2 = takoNimbleConfig;
        TakoProductInfo takoProductInfo2 = takoProductInfo;
        String str18 = str2;
        TakoVideoGenCard takoVideoGenCard2 = takoVideoGenCard;
        List list19 = list2;
        Map map5 = map2;
        List list20 = list5;
        List list21 = list4;
        List list22 = list3;
        String str19 = str5;
        String str20 = str4;
        List list23 = list;
        int i8 = i3;
        TakoBotItem takoBotItem2 = takoBotItem;
        String str21 = str3;
        String str22 = (i4 & 1) != 0 ? "" : str;
        str18 = (i4 & 2) != 0 ? null : str18;
        str21 = (i4 & 4) != 0 ? "" : str21;
        list23 = (i4 & 8) != 0 ? 03FD.INSTANCE : list23;
        takoEnhancedItemInfo2 = (i4 & 16) != 0 ? new TakoEnhancedItemInfo((List) null, false, 3, (DefaultConstructorMarker) null) : takoEnhancedItemInfo2;
        str20 = (i4 & 32) != 0 ? "" : str20;
        str19 = (i4 & 64) != 0 ? "" : str19;
        list19 = (i4 & 128) != 0 ? 03FD.INSTANCE : list19;
        list22 = (i4 & 256) != 0 ? 03FD.INSTANCE : list22;
        list21 = (i4 & 512) != 0 ? 03FD.INSTANCE : list21;
        list20 = (i4 & 1024) != 0 ? 03FD.INSTANCE : list20;
        takoProductInfo2 = (i4 & 2048) != 0 ? new TakoProductInfo((List) null, false, 3, (DefaultConstructorMarker) null) : takoProductInfo2;
        list14 = (i4 & d.a.a) != 0 ? 03FD.INSTANCE : list14;
        z6 = (i4 & 8192) != 0 ? false : z6;
        z5 = (i4 & 16384) != 0 ? false : z5;
        takoBotItem2 = (i4 & 32768) != 0 ? new TakoBotItem((TakoBotInfo) null, "") : takoBotItem2;
        i6 = (65536 & i4) != 0 ? -1 : i6;
        takoPassExt2 = (i4 & 131072) != 0 ? new TakoPassExt(0, (String) null, 0, (Integer) null, "", "", 0MYD.LIZ(), 0, "", 0, "", 0, "", (String) null, (String) null, 0, (String) null, "", (AgentInfo) null, (SkillAgentInfo) null, (String) null, (String) null, (Integer) null, "") : takoPassExt2;
        list17 = (262144 & i4) != 0 ? 03FD.INSTANCE : list17;
        i7 = (524288 & i4) != 0 ? 0 : i7;
        list16 = (1048576 & i4) != 0 ? 03FD.INSTANCE : list16;
        list18 = (2097152 & i4) != 0 ? 03FD.INSTANCE : list18;
        if ((4194304 & i4) != 0) {
            takoLynx2 = null;
            takoSearchInfo2 = new TakoSearchInfo("");
        } else {
            takoLynx2 = null;
        }
        this(str22, str18, str21, list23, takoEnhancedItemInfo2, str20, str19, list19, list22, list21, list20, takoProductInfo2, list14, z6, z5, takoBotItem2, i6, takoPassExt2, list17, i7, list16, list18, takoSearchInfo2, (8388608 & i4) != 0 ? new TakoClientExt("", "", true, takoLynx2, false, false, false, false, false) : takoClientExt2, (16777216 & i4) != 0 ? "" : str17, (33554432 & i4) != 0 ? takoLynx2 : takoLynx4, (67108864 & i4) != 0 ? takoLynx2 : r37, (134217728 & i4) != 0 ? takoLynx2 : r38, (268435456 & i4) != 0 ? "" : str16, (536870912 & i4) != 0 ? takoLynx2 : r40, (1073741824 & i4) != 0 ? new LinkedHashMap() : map4, (i4 & Integer.MIN_VALUE) != 0 ? new LinkedHashMap() : map5, (i5 & 1) != 0 ? takoLynx2 : takoLynx3, (i5 & 2) != 0 ? "" : str15, (i5 & 4) != 0 ? takoLynx2 : r45, (i5 & 8) == 0 ? str10 : "", (i5 & 16) != 0 ? takoLynx2 : r472, (i5 & 32) != 0 ? takoLynx2 : r48, (i5 & 64) == 0 ? obj : takoLynx2, (i5 & 128) != 0 ? null : list15, (i5 & 256) != 0 ? null : str14, (i5 & 512) != 0 ? null : takoNimbleConfig2, (i5 & 1024) != 0 ? null : takoDisclaimerInfo2, (i5 & 2048) != 0 ? new TakoMultiModalInfo(new TakoImageRatio(900, 1600), 1, 0L) : takoMultiModalInfo2, (i5 & d.a.a) != 0 ? null : takoVideoGenCard2, (i5 & 8192) != 0 ? null : list13, (i5 & 16384) != 0 ? false : z4, (i5 & 32768) != 0 ? 0 : i8, (65536 & i5) != 0 ? null : takoPostCaptionInfo2, (i5 & 131072) != 0 ? null : str13);
    }

    public final TakoMixFeed copy(String str, String str2, String str3, List<TakoVideoItem> list, TakoEnhancedItemInfo takoEnhancedItemInfo, String str4, String str5, List<TakoLinkItem> list2, List<BaseImage> list3, List<BaseVideo> list4, List<ConvertStyleItem> list5, TakoProductInfo takoProductInfo, List<TakoSourceItem> list6, boolean z, boolean z2, TakoBotItem takoBotItem, int i, TakoPassExt takoPassExt, List<TakoUserItem> list7, int i2, List<TakoInteractionConfig> list8, List<TakoProcessInfo> list9, TakoSearchInfo takoSearchInfo, TakoClientExt takoClientExt, String str6, TakoLynx takoLynx, TakoSug takoSug, String str7, String str8, List<Object> list10, Map<String, String> map, Map<String, TakoPlaceholderSource> map2, TakoMediaSendCard takoMediaSendCard, String str9, Long l, String str10, TakoSug takoSug2, Map<String, ? extends Object> map3, Object obj, List<? extends Aweme> list11, String str11, TakoNimbleConfig takoNimbleConfig, TakoDisclaimerInfo takoDisclaimerInfo, TakoMultiModalInfo takoMultiModalInfo, TakoVideoGenCard takoVideoGenCard, List<TakoClarificationQuestionInfo> list12, boolean z3, int i3, TakoPostCaptionInfo takoPostCaptionInfo, String str12) {
        return new TakoMixFeed(str, str2, str3, list, takoEnhancedItemInfo, str4, str5, list2, list3, list4, list5, takoProductInfo, list6, z, z2, takoBotItem, i, takoPassExt, list7, i2, list8, list9, takoSearchInfo, takoClientExt, str6, takoLynx, takoSug, str7, str8, list10, map, map2, takoMediaSendCard, str9, l, str10, takoSug2, map3, obj, list11, str11, takoNimbleConfig, takoDisclaimerInfo, takoMultiModalInfo, takoVideoGenCard, list12, z3, i3, takoPostCaptionInfo, str12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void disableCspQueryListIfNeeded() {
        for (Object obj : 03SI.LLIIL(this.placeholderSources.keySet())) {
            TakoPlaceholderSource takoPlaceholderSource = this.placeholderSources.get(obj);
            if (takoPlaceholderSource != null) {
                03FD r0 = 10mw.LJIIJJI(takoPlaceholderSource.cspQuestionListRaw, 10mw.LIZ);
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                boolean z = (r0.isEmpty() ^ true) && !Intrinsics.LJI(takoPlaceholderSource.cspQueryDisabled, Boolean.TRUE);
                List listLJIIJJI = 10mw.LJIIJJI(takoPlaceholderSource.cspButtonListRaw, 10mw.LIZIZ);
                boolean z2 = (listLJIIJJI == null || listLJIIJJI.isEmpty() || Intrinsics.LJI(takoPlaceholderSource.cspButtonDisabled, Boolean.TRUE)) ? false : true;
                if (z || z2) {
                    this.placeholderSources.put(obj, TakoPlaceholderSource.LIZIZ(takoPlaceholderSource, null, null, z ? Boolean.TRUE : takoPlaceholderSource.cspQueryDisabled, z2 ? Boolean.TRUE : takoPlaceholderSource.cspButtonDisabled, null, null, Integer.MAX_VALUE, 131070));
                }
            }
        }
    }

    public final boolean isCspAgent() {
        List<TakoProcessInfo> list = this.processInfo;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((TakoProcessInfo) it2.next()).agentType, "csp_agent")) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean isTaskProgress() {
        return this.isTaskProgress;
    }

    public final void setAnswerAwemeListInMemory(List<? extends Aweme> list) {
        this.answerAwemeListInMemory = list;
    }

    public final void setBot(TakoBotItem takoBotItem) {
        this.bot = takoBotItem;
    }

    public final void setCacheSug(TakoSug takoSug) {
        this.cacheSug = takoSug;
    }

    public final void setCardType(int i) {
        this.cardType = i;
    }

    public final void setChatIntent(String str) {
        this.chatIntent = str;
    }

    public final void setClarificationQuestion(List<TakoClarificationQuestionInfo> list) {
        this.clarificationQuestion = list;
    }

    public final void setClientExt(TakoClientExt takoClientExt) {
        this.clientExt = takoClientExt;
    }

    public final void setDisclaimer(TakoDisclaimerInfo takoDisclaimerInfo) {
        this.disclaimer = takoDisclaimerInfo;
    }

    public final void setEnhancedVideoItemInfo(TakoEnhancedItemInfo takoEnhancedItemInfo) {
        this.enhancedVideoItemInfo = takoEnhancedItemInfo;
    }

    public final void setExt(TakoPassExt takoPassExt) {
        this.ext = takoPassExt;
    }

    public final void setFinalThinkingProcess(String str) {
        this.finalThinkingProcess = str;
    }

    public final void setFromVideoSug(boolean z) {
        this.fromVideoSug = z;
    }

    public final void setGid(String str) {
        this.gid = str;
    }

    public final void setHideSourceSummary(boolean z) {
        this.hideSourceSummary = z;
    }

    public final void setHint(String str) {
        this.hint = str;
    }

    public final void setHintInText(String str) {
        this.hintInText = str;
    }

    public final void setImages(List<BaseImage> list) {
        this.images = list;
    }

    public final void setInputType(int i) {
        this.inputType = i;
    }

    public final void setInteractionStatus(List<TakoInteractionConfig> list) {
        this.interactionStatus = list;
    }

    public final void setLinkList(List<TakoLinkItem> list) {
        this.linkList = list;
    }

    public final void setLynxData(TakoLynx takoLynx) {
        this.lynxData = takoLynx;
    }

    public final void setMediaSendCard(TakoMediaSendCard takoMediaSendCard) {
        this.mediaSendCard = takoMediaSendCard;
    }

    public final void setMsgExt(Map<String, String> map) {
        this.msgExt = map;
    }

    public final void setMultiModalInfo(TakoMultiModalInfo takoMultiModalInfo) {
        this.multiModalInfo = takoMultiModalInfo;
    }

    public final void setNimbleConfig(TakoNimbleConfig takoNimbleConfig) {
        this.nimbleConfig = takoNimbleConfig;
    }

    public final void setNimbleData(Map<String, ? extends Object> map) {
        this.nimbleData = map;
    }

    public final void setNimbleDataStr(String str) {
        this.nimbleDataStr = str;
    }

    public final void setPlaceholderSources(Map<String, TakoPlaceholderSource> map) {
        this.placeholderSources = map;
    }

    public final void setPostCaptionInfo(TakoPostCaptionInfo takoPostCaptionInfo) {
        this.postCaptionInfo = takoPostCaptionInfo;
    }

    public final void setPreloadedFirstAnswerUuid(String str) {
        this.preloadedFirstAnswerUuid = str;
    }

    public final void setProcessInfo(List<TakoProcessInfo> list) {
        this.processInfo = list;
    }

    public final void setProducts(TakoProductInfo takoProductInfo) {
        this.products = takoProductInfo;
    }

    public final void setRichText(String str) {
        this.richText = str;
    }

    public final void setRichTextEndFollowup(String str) {
        this.richTextEndFollowup = str;
    }

    public final void setSearchInfo(TakoSearchInfo takoSearchInfo) {
        this.searchInfo = takoSearchInfo;
    }

    public final void setSelects(List<Object> list) {
        this.selects = list;
    }

    public final void setSources(List<TakoSourceItem> list) {
        this.sources = list;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setStyle(List<ConvertStyleItem> list) {
        this.style = list;
    }

    public final void setSug(TakoSug takoSug) {
        this.sug = takoSug;
    }

    public final void setTaskProgress(boolean z) {
        this.isTaskProgress = z;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTextHint(String str) {
        this.textHint = str;
    }

    public final void setThinkContent(String str) {
        this.thinkContent = str;
    }

    public final void setThinkCostS(Long l) {
        this.thinkCostS = l;
    }

    public final void setTop1RenderPayloadInMemory(Object obj) {
        this.top1RenderPayloadInMemory = obj;
    }

    public final void setUserList(List<TakoUserItem> list) {
        this.userList = list;
    }

    public final void setVideoGenCard(TakoVideoGenCard takoVideoGenCard) {
        this.videoGenCard = takoVideoGenCard;
    }

    public final void setVideoList(List<TakoVideoItem> list) {
        this.videoList = list;
    }

    public final void setVideos(List<BaseVideo> list) {
        this.videos = list;
    }
}
