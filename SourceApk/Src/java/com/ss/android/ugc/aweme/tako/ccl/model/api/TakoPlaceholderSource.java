package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import X.03SI;
import X.0MYJ;
import X.0MYK;
import X.10mw;
import com.google.gson.k;
import com.heytap.mcssdk.constant.d;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoPlaceholderSource {
    public transient 0MYJ LIZ;
    public transient Integer LIZIZ;
    public transient 0MYK LIZJ;

    @03EW("action_type")
    public final Integer actionType;

    @03EW("agent_browser")
    public final TakoAgentBrowserSource agentBrowser;

    @03EW("agent_oauth")
    public final TakoAgentOauthSource agentOauthCard;

    @03EW("pics")
    public final List<BaseImage> aigcPics;

    @03EW("any_card")
    public final TakoAnyCard anyCard;

    @03EW("button_list")
    public final k buttonListRaw;

    @03EW("proportion_card")
    public final TakoCommentOpinionSummary commentOpinionSummary;

    @03EW("connect_intro")
    public final TakoAgentOauthConnectIntro connectIntro;

    @03EW("csp_button_disabled")
    public final Boolean cspButtonDisabled;

    @03EW("csp_button_list")
    public final k cspButtonListRaw;

    @03EW("csp_query_disabled")
    public final Boolean cspQueryDisabled;

    @03EW("csp_question_list")
    public final k cspQuestionListRaw;

    @03EW("current_round")
    public final Integer currentRound;

    @03EW("display_name")
    public final String displayName;

    @03EW("display_status")
    public final Integer displayStatus;

    @03EW("ext_card_type")
    public final String extCardType;

    @03EW("gen_image")
    public final TakoGenImageSource genImage;

    @03EW("good_list")
    public final List<TakoProductItem> goodList;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("id")
    public final String id;

    @03EW("information_form")
    public final TakoInformationForm informationForm;

    @03EW("is_hide")
    public final Boolean isHide;

    @03EW("item_list")
    public final List<TakoVideoItem> itemList;

    @03EW("keyframes")
    public final TakoKeyframePayload keyframes;

    @03EW("loading_card")
    public TakoLoadingCard loadingCard;

    @03EW("map_poi_data")
    public final MapPoiCard mapPoiData;

    @03EW("media_text_list")
    public final List<TakoMediaTextItem> mediaTextList;

    @03EW("multi_modal_info")
    public final TakoMultiModalInfo multiModalInfo;

    @03EW("oauth_link")
    public final String oauthLink;

    @03EW("pic_list")
    public final List<TakoMixPicItem> picList;

    @03EW("placeholder_style")
    public final String placeholderStyle;

    @03EW("poi_cards")
    public final List<POICardData> poiCards;

    @03EW("process_info")
    public final List<TakoProcessInfo> processInfo;

    @03EW("provider")
    public final Integer provider;

    @03EW("provider_type")
    public final Integer providerType;

    @03EW("query")
    public final String query;

    @03EW("source_style")
    public final Integer sourceStyle;

    @03EW("source_type")
    public final Integer sourceType;

    @03EW("sug_list")
    public final List<TakoSug> sugs;

    @03EW("task_card")
    public final TakoTaskCardData taskCard;

    @03EW("task_card_data")
    public final TakoTaskCardData taskCardDataLegacy;

    @03EW("timeline")
    public final TakoTimelineSourcePayload timeline;

    @03EW("title_carousel_list")
    public final List<String> titleCarouselList;

    @03EW("title_carousel_status")
    public final Integer titleCarouselStatus;

    @03EW("travel_plan")
    public final TravelPlanCard travelPlan;

    @03EW("ugc_comment")
    public final TakoUgcCommentPayload ugcComment;

    @03EW("user_list")
    public final List<TakoUserItem> userList;

    public TakoPlaceholderSource() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 131071, null);
    }

    public TakoPlaceholderSource(String str, List<TakoProcessInfo> list, Integer num, List<String> list2, Integer num2, Integer num3, List<TakoVideoItem> list3, List<TakoUserItem> list4, List<TakoProductItem> list5, List<TakoMixPicItem> list6, List<BaseImage> list7, TakoMultiModalInfo takoMultiModalInfo, Boolean bool, String str2, List<TakoSug> list8, TakoAnyCard takoAnyCard, TakoTaskCardData takoTaskCardData, TakoInformationForm takoInformationForm, MapPoiCard mapPoiCard, List<POICardData> list9, TravelPlanCard travelPlanCard, TakoTaskCardData takoTaskCardData2, TakoUgcCommentPayload takoUgcCommentPayload, TakoCommentOpinionSummary takoCommentOpinionSummary, TakoKeyframePayload takoKeyframePayload, TakoTimelineSourcePayload takoTimelineSourcePayload, Integer num4, k kVar, k kVar2, k kVar3, String str3, Boolean bool2, Boolean bool3, String str4, TakoAgentBrowserSource takoAgentBrowserSource, TakoGenImageSource takoGenImageSource, List<TakoMediaTextItem> list10, TakoAgentOauthSource takoAgentOauthSource, TakoLoadingCard takoLoadingCard, Integer num5, Integer num6, Integer num7, String str5, String str6, String str7, Integer num8, TakoAgentOauthConnectIntro takoAgentOauthConnectIntro, 0MYJ r49, Integer num9) {
        this.id = str;
        this.processInfo = list;
        this.titleCarouselStatus = num;
        this.titleCarouselList = list2;
        this.currentRound = num2;
        this.sourceType = num3;
        this.itemList = list3;
        this.userList = list4;
        this.goodList = list5;
        this.picList = list6;
        this.aigcPics = list7;
        this.multiModalInfo = takoMultiModalInfo;
        this.isHide = bool;
        this.extCardType = str2;
        this.sugs = list8;
        this.anyCard = takoAnyCard;
        this.taskCard = takoTaskCardData;
        this.informationForm = takoInformationForm;
        this.mapPoiData = mapPoiCard;
        this.poiCards = list9;
        this.travelPlan = travelPlanCard;
        this.taskCardDataLegacy = takoTaskCardData2;
        this.ugcComment = takoUgcCommentPayload;
        this.commentOpinionSummary = takoCommentOpinionSummary;
        this.keyframes = takoKeyframePayload;
        this.timeline = takoTimelineSourcePayload;
        this.sourceStyle = num4;
        this.cspQuestionListRaw = kVar;
        this.cspButtonListRaw = kVar2;
        this.buttonListRaw = kVar3;
        this.placeholderStyle = str3;
        this.cspQueryDisabled = bool2;
        this.cspButtonDisabled = bool3;
        this.query = str4;
        this.agentBrowser = takoAgentBrowserSource;
        this.genImage = takoGenImageSource;
        this.mediaTextList = list10;
        this.agentOauthCard = takoAgentOauthSource;
        this.loadingCard = takoLoadingCard;
        this.actionType = num5;
        this.provider = num6;
        this.providerType = num7;
        this.oauthLink = str5;
        this.iconUrl = str6;
        this.displayName = str7;
        this.displayStatus = num8;
        this.connectIntro = takoAgentOauthConnectIntro;
        this.LIZ = r49;
        this.LIZIZ = num9;
    }

    public TakoPlaceholderSource(String str, List list, Integer num, List list2, Integer num2, Integer num3, List list3, List list4, List list5, List list6, List list7, TakoMultiModalInfo takoMultiModalInfo, Boolean bool, String str2, List list8, TakoAnyCard takoAnyCard, TakoTaskCardData takoTaskCardData, TakoInformationForm takoInformationForm, MapPoiCard mapPoiCard, List list9, TravelPlanCard travelPlanCard, TakoTaskCardData takoTaskCardData2, TakoUgcCommentPayload takoUgcCommentPayload, TakoCommentOpinionSummary takoCommentOpinionSummary, TakoKeyframePayload takoKeyframePayload, TakoTimelineSourcePayload takoTimelineSourcePayload, Integer num4, k kVar, k kVar2, k kVar3, String str3, Boolean bool2, Boolean bool3, String str4, TakoAgentBrowserSource takoAgentBrowserSource, TakoGenImageSource takoGenImageSource, List list10, TakoAgentOauthSource takoAgentOauthSource, TakoLoadingCard takoLoadingCard, Integer num5, Integer num6, Integer num7, String str5, String str6, String str7, Integer num8, TakoAgentOauthConnectIntro takoAgentOauthConnectIntro, 0MYJ r53, Integer num9, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : list2, (i & 16) != 0 ? null : num2, (i & 32) != 0 ? null : num3, (i & 64) != 0 ? null : list3, (i & 128) != 0 ? null : list4, (i & 256) != 0 ? null : list5, (i & 512) != 0 ? null : list6, (i & 1024) != 0 ? null : list7, (i & 2048) != 0 ? null : takoMultiModalInfo, (i & d.a.a) != 0 ? null : bool, (i & 8192) != 0 ? null : str2, (i & 16384) != 0 ? null : list8, (i & 32768) != 0 ? null : takoAnyCard, (i & 65536) != 0 ? null : takoTaskCardData, (131072 & i) != 0 ? null : takoInformationForm, (262144 & i) != 0 ? null : mapPoiCard, (524288 & i) != 0 ? null : list9, (1048576 & i) != 0 ? null : travelPlanCard, (2097152 & i) != 0 ? null : takoTaskCardData2, (4194304 & i) != 0 ? null : takoUgcCommentPayload, (8388608 & i) != 0 ? null : takoCommentOpinionSummary, (16777216 & i) != 0 ? null : takoKeyframePayload, (33554432 & i) != 0 ? null : takoTimelineSourcePayload, (67108864 & i) != 0 ? null : num4, (134217728 & i) != 0 ? null : kVar, (268435456 & i) != 0 ? null : kVar2, (536870912 & i) != 0 ? null : kVar3, (1073741824 & i) != 0 ? null : str3, (i & Integer.MIN_VALUE) != 0 ? null : bool2, (i2 & 1) != 0 ? null : bool3, (i2 & 2) != 0 ? null : str4, (i2 & 4) != 0 ? null : takoAgentBrowserSource, (i2 & 8) != 0 ? null : takoGenImageSource, (i2 & 16) != 0 ? 03FD.INSTANCE : list10, (i2 & 32) != 0 ? null : takoAgentOauthSource, (i2 & 64) != 0 ? null : takoLoadingCard, (i2 & 128) != 0 ? null : num5, (i2 & 256) != 0 ? null : num6, (i2 & 512) != 0 ? null : num7, (i2 & 1024) != 0 ? null : str5, (i2 & 2048) != 0 ? null : str6, (i2 & d.a.a) != 0 ? null : str7, (i2 & 8192) != 0 ? null : num8, (i2 & 16384) != 0 ? null : takoAgentOauthConnectIntro, (i2 & 32768) != 0 ? null : r53, (i2 & 65536) != 0 ? null : num9);
    }

    public static TakoPlaceholderSource LIZIZ(TakoPlaceholderSource takoPlaceholderSource, TakoAnyCard takoAnyCard, TakoInformationForm takoInformationForm, Boolean bool, Boolean bool2, TakoAgentBrowserSource takoAgentBrowserSource, 0MYJ r93, int i, int i2) {
        0MYJ r472 = r93;
        Boolean bool3 = bool;
        TakoAnyCard takoAnyCard2 = takoAnyCard;
        Boolean bool4 = bool2;
        TakoAgentBrowserSource takoAgentBrowserSource2 = takoAgentBrowserSource;
        TakoInformationForm takoInformationForm2 = takoInformationForm;
        String str = (i & 1) != 0 ? takoPlaceholderSource.id : null;
        List<TakoProcessInfo> list = (i & 2) != 0 ? takoPlaceholderSource.processInfo : null;
        Integer num = (i & 4) != 0 ? takoPlaceholderSource.titleCarouselStatus : null;
        List<String> list2 = (i & 8) != 0 ? takoPlaceholderSource.titleCarouselList : null;
        Integer num2 = (i & 16) != 0 ? takoPlaceholderSource.currentRound : null;
        Integer num3 = (i & 32) != 0 ? takoPlaceholderSource.sourceType : null;
        List<TakoVideoItem> list3 = (i & 64) != 0 ? takoPlaceholderSource.itemList : null;
        List<TakoUserItem> list4 = (i & 128) != 0 ? takoPlaceholderSource.userList : null;
        List<TakoProductItem> list5 = (i & 256) != 0 ? takoPlaceholderSource.goodList : null;
        List<TakoMixPicItem> list6 = (i & 512) != 0 ? takoPlaceholderSource.picList : null;
        List<BaseImage> list7 = (i & 1024) != 0 ? takoPlaceholderSource.aigcPics : null;
        TakoMultiModalInfo takoMultiModalInfo = (i & 2048) != 0 ? takoPlaceholderSource.multiModalInfo : null;
        Boolean bool5 = (i & d.a.a) != 0 ? takoPlaceholderSource.isHide : null;
        String str2 = (i & 8192) != 0 ? takoPlaceholderSource.extCardType : null;
        List<TakoSug> list8 = (i & 16384) != 0 ? takoPlaceholderSource.sugs : null;
        if ((i & 32768) != 0) {
            takoAnyCard2 = takoPlaceholderSource.anyCard;
        }
        TakoTaskCardData takoTaskCardData = (65536 & i) != 0 ? takoPlaceholderSource.taskCard : null;
        if ((131072 & i) != 0) {
            takoInformationForm2 = takoPlaceholderSource.informationForm;
        }
        MapPoiCard mapPoiCard = (262144 & i) != 0 ? takoPlaceholderSource.mapPoiData : null;
        List<POICardData> list9 = (524288 & i) != 0 ? takoPlaceholderSource.poiCards : null;
        TravelPlanCard travelPlanCard = (1048576 & i) != 0 ? takoPlaceholderSource.travelPlan : null;
        TakoTaskCardData takoTaskCardData2 = (2097152 & i) != 0 ? takoPlaceholderSource.taskCardDataLegacy : null;
        TakoUgcCommentPayload takoUgcCommentPayload = (4194304 & i) != 0 ? takoPlaceholderSource.ugcComment : null;
        TakoCommentOpinionSummary takoCommentOpinionSummary = (8388608 & i) != 0 ? takoPlaceholderSource.commentOpinionSummary : null;
        TakoKeyframePayload takoKeyframePayload = (16777216 & i) != 0 ? takoPlaceholderSource.keyframes : null;
        TakoTimelineSourcePayload takoTimelineSourcePayload = (33554432 & i) != 0 ? takoPlaceholderSource.timeline : null;
        Integer num4 = (67108864 & i) != 0 ? takoPlaceholderSource.sourceStyle : null;
        k kVar = (134217728 & i) != 0 ? takoPlaceholderSource.cspQuestionListRaw : null;
        k kVar2 = (268435456 & i) != 0 ? takoPlaceholderSource.cspButtonListRaw : null;
        k kVar3 = (536870912 & i) != 0 ? takoPlaceholderSource.buttonListRaw : null;
        String str3 = (1073741824 & i) != 0 ? takoPlaceholderSource.placeholderStyle : null;
        if ((i & Integer.MIN_VALUE) != 0) {
            bool3 = takoPlaceholderSource.cspQueryDisabled;
        }
        if ((i2 & 1) != 0) {
            bool4 = takoPlaceholderSource.cspButtonDisabled;
        }
        String str4 = (i2 & 2) != 0 ? takoPlaceholderSource.query : null;
        if ((i2 & 4) != 0) {
            takoAgentBrowserSource2 = takoPlaceholderSource.agentBrowser;
        }
        TakoGenImageSource takoGenImageSource = (i2 & 8) != 0 ? takoPlaceholderSource.genImage : null;
        List<TakoMediaTextItem> list10 = (i2 & 16) != 0 ? takoPlaceholderSource.mediaTextList : null;
        TakoAgentOauthSource takoAgentOauthSource = (i2 & 32) != 0 ? takoPlaceholderSource.agentOauthCard : null;
        TakoLoadingCard takoLoadingCard = (i2 & 64) != 0 ? takoPlaceholderSource.loadingCard : null;
        Integer num5 = (i2 & 128) != 0 ? takoPlaceholderSource.actionType : null;
        Integer num6 = (i2 & 256) != 0 ? takoPlaceholderSource.provider : null;
        Integer num7 = (i2 & 512) != 0 ? takoPlaceholderSource.providerType : null;
        String str5 = (i2 & 1024) != 0 ? takoPlaceholderSource.oauthLink : null;
        String str6 = (i2 & 2048) != 0 ? takoPlaceholderSource.iconUrl : null;
        String str7 = (i2 & d.a.a) != 0 ? takoPlaceholderSource.displayName : null;
        Integer num8 = (i2 & 8192) != 0 ? takoPlaceholderSource.displayStatus : null;
        TakoAgentOauthConnectIntro takoAgentOauthConnectIntro = (i2 & 16384) != 0 ? takoPlaceholderSource.connectIntro : null;
        if ((i2 & 32768) != 0) {
            r472 = takoPlaceholderSource.LIZ;
        }
        return new TakoPlaceholderSource(str, list, num, list2, num2, num3, list3, list4, list5, list6, list7, takoMultiModalInfo, bool5, str2, list8, takoAnyCard2, takoTaskCardData, takoInformationForm2, mapPoiCard, list9, travelPlanCard, takoTaskCardData2, takoUgcCommentPayload, takoCommentOpinionSummary, takoKeyframePayload, takoTimelineSourcePayload, num4, kVar, kVar2, kVar3, str3, bool3, bool4, str4, takoAgentBrowserSource2, takoGenImageSource, list10, takoAgentOauthSource, takoLoadingCard, num5, num6, num7, str5, str6, str7, num8, takoAgentOauthConnectIntro, r472, (65536 & i2) != 0 ? takoPlaceholderSource.LIZIZ : null);
    }

    public final void LIZ(int i) {
        TakoAnyCard takoAnyCard = this.anyCard;
        if (takoAnyCard != null) {
            takoAnyCard.height = Integer.valueOf(i);
        } else {
            this.LIZIZ = Integer.valueOf(i);
        }
    }

    public final Integer LIZJ() {
        TakoAnyCard takoAnyCard = this.anyCard;
        return takoAnyCard != null ? takoAnyCard.height : this.LIZIZ;
    }

    public final 0MYK LIZLLL() {
        0MYK r0 = this.LIZJ;
        if (r0 != null) {
            return r0;
        }
        List listLJIIJJI = 10mw.LJIIJJI(this.buttonListRaw, 10mw.LIZJ);
        if (listLJIIJJI == null) {
            return null;
        }
        List listLJJJLL = 03SI.LJJJLL(listLJIIJJI);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            String str = ((TakoButtonItem) obj).buttonTitle;
            if (str != null && !c0.LJJJJJ(str)) {
                arrayList.add(obj);
            }
        }
        List listLLI = 03SI.LLI(arrayList, 4);
        if (listLLI == null || !(!listLLI.isEmpty())) {
            return null;
        }
        0MYK r4 = new 0MYK(listLLI);
        this.LIZJ = r4;
        return r4;
    }

    public final boolean LJ() {
        Integer num = this.sourceStyle;
        return num != null && num.intValue() == 2;
    }

    public final TakoTaskCardData LJFF() {
        TakoTaskCardData takoTaskCardData = this.taskCard;
        return takoTaskCardData == null ? this.taskCardDataLegacy : takoTaskCardData;
    }
}
