package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02zF;
import X.02zH;
import X.1IV2;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.InteractionBubbles;
import com.ss.android.ugc.aweme.commerce.model.ShopAdStruct;
import com.ss.android.ugc.aweme.commerce.model.SimplePromotion;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AwemeBizFieldDeserializer implements j<Aweme> {
    public final 02zH gson$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(195));

    private final Gson getGson() {
        return (Gson) this.gson$delegate.getValue();
    }

    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public Aweme m62deserialize(k kVar, Type type, i iVar) {
        if (kVar != null) {
            try {
                if (kVar.LJIJJLI()) {
                    n nVarLJIILL = kVar.LJIILL();
                    Aweme aweme = (Aweme) getGson().LIZJ(nVarLJIILL, Aweme.class);
                    if (nVarLJIILL.LJJIJIL("user_dislike")) {
                        AwemeBizExtKt.setUserDislike(aweme, nVarLJIILL.LJJIIJ("user_dislike").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("fromRawChallenge")) {
                        AwemeBizExtKt.setFromRawChallenge(aweme, (Challenge) getGson().LIZJ(nVarLJIILL.LJJIIJ("fromRawChallenge").LJIILL(), Challenge.class));
                    }
                    if (nVarLJIILL.LJJIJIL("scenario")) {
                        AwemeBizExtKt.setScenario(aweme, nVarLJIILL.LJJIIJ("scenario").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("law_critical_country")) {
                        AwemeBizExtKt.setLawCriticalCountry(aweme, nVarLJIILL.LJJIIJ("law_critical_country").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("shop_ad_struct")) {
                        AwemeBizExtKt.setShopAdStruct(aweme, (ShopAdStruct) getGson().LIZJ(nVarLJIILL.LJJIIJ("shop_ad_struct").LJIILL(), ShopAdStruct.class));
                    }
                    if (nVarLJIILL.LJJIJIL("simplePromotions")) {
                        AwemeBizExtKt.setSimplePromotions(aweme, (List) getGson().LIZLLL(nVarLJIILL.LJJIIJ("simplePromotions").LJIILJJIL(), new TypeToken<List<? extends SimplePromotion>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizFieldDeserializer$deserialize$listType$1
                        }.getType()));
                    }
                    if (nVarLJIILL.LJJIJIL("is_publishing")) {
                        AwemeBizExtKt.setPublishing(aweme, nVarLJIILL.LJJIIJ("is_publishing").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("is_local_aweme")) {
                        AwemeBizExtKt.setLocalUnpublishedAweme(aweme, nVarLJIILL.LJJIIJ("is_local_aweme").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("ignoreCheckPositionOfPostCard")) {
                        AwemeBizExtKt.setIgnoreCheckPositionOfPostCard(aweme, nVarLJIILL.LJJIIJ("ignoreCheckPositionOfPostCard").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isPhotoSwap")) {
                        AwemeBizExtKt.setPhotoSwap(aweme, nVarLJIILL.LJJIIJ("isPhotoSwap").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("hotSpot")) {
                        AwemeBizExtKt.setHotSpot(aweme, nVarLJIILL.LJJIIJ("hotSpot").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("sourceBtmToken")) {
                        AwemeBizExtKt.setSourceBtmToken(aweme, nVarLJIILL.LJJIIJ("sourceBtmToken").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("marketDropRule")) {
                        AwemeBizExtKt.setMarketDropRule(aweme, nVarLJIILL.LJJIIJ("marketDropRule").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("isClientSeen")) {
                        AwemeBizExtKt.setClientSeen(aweme, nVarLJIILL.LJJIIJ("isClientSeen").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("contentDiffType")) {
                        AwemeBizExtKt.setContentDiffType(aweme, nVarLJIILL.LJJIIJ("contentDiffType").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("isDesMoreTextShow")) {
                        AwemeBizExtKt.setDesMoreTextShow(aweme, nVarLJIILL.LJJIIJ("isDesMoreTextShow").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("anchorLiveDataBindSuccess")) {
                        AwemeBizExtKt.setAnchorLiveDataBindSuccess(aweme, nVarLJIILL.LJJIIJ("anchorLiveDataBindSuccess").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("vibeFeedCoverList")) {
                        AwemeBizExtKt.setVibeFeedCoverList(aweme, (List) getGson().LIZLLL(nVarLJIILL.LJJIIJ("vibeFeedCoverList").LJIILJJIL(), new TypeToken<List<? extends UrlModel>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizFieldDeserializer$deserialize$listType$2
                        }.getType()));
                    }
                    if (nVarLJIILL.LJJIJIL("attachedVibeFeedId")) {
                        AwemeBizExtKt.setAttachedVibeFeedId(aweme, nVarLJIILL.LJJIIJ("attachedVibeFeedId").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("hasAd")) {
                        AwemeBizExtKt.setHasAd(aweme, nVarLJIILL.LJJIIJ("hasAd").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("isPreloadScroll")) {
                        AwemeBizExtKt.setPreloadScroll(aweme, nVarLJIILL.LJJIIJ("isPreloadScroll").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isCommentClicked")) {
                        AwemeBizExtKt.setCommentClicked(aweme, nVarLJIILL.LJJIIJ("isCommentClicked").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isForwardClicked")) {
                        AwemeBizExtKt.setForwardClicked(aweme, nVarLJIILL.LJJIIJ("isForwardClicked").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("adDescMaxLines")) {
                        AwemeBizExtKt.setAdDescMaxLines(aweme, nVarLJIILL.LJJIIJ("adDescMaxLines").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("adDescHandle")) {
                        AwemeBizExtKt.setAdDescHandle(aweme, nVarLJIILL.LJJIIJ("adDescHandle").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isFakeResponse")) {
                        AwemeBizExtKt.setFakeResponse(aweme, nVarLJIILL.LJJIIJ("isFakeResponse").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isStoryFakeAweme")) {
                        AwemeBizExtKt.setStoryFakeAweme(aweme, nVarLJIILL.LJJIIJ("isStoryFakeAweme").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isFriendsTabV2FakeAweme")) {
                        AwemeBizExtKt.setFriendsTabV2FakeAweme(aweme, nVarLJIILL.LJJIIJ("isFriendsTabV2FakeAweme").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isFriendsV2PublishInserted")) {
                        AwemeBizExtKt.setFriendsV2PublishInserted(aweme, nVarLJIILL.LJJIIJ("isFriendsV2PublishInserted").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("hasFriendsTag")) {
                        AwemeBizExtKt.setHasFriendsTag(aweme, nVarLJIILL.LJJIIJ("hasFriendsTag").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isRecBigCardFakeAweme")) {
                        AwemeBizExtKt.setRecBigCardFakeAweme(aweme, nVarLJIILL.LJJIIJ("isRecBigCardFakeAweme").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("scheduleId")) {
                        AwemeBizExtKt.setScheduleId(aweme, nVarLJIILL.LJJIIJ("scheduleId").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("isReferralFakeAweme")) {
                        AwemeBizExtKt.setReferralFakeAweme(aweme, nVarLJIILL.LJJIIJ("isReferralFakeAweme").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("referralFakeAwemeType")) {
                        AwemeBizExtKt.setReferralFakeAwemeType(aweme, nVarLJIILL.LJJIIJ("referralFakeAwemeType").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("liveMgCoverShowStyle")) {
                        AwemeBizExtKt.setLiveMgCoverShowStyle(aweme, nVarLJIILL.LJJIIJ("liveMgCoverShowStyle").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("repostFromGroupId")) {
                        AwemeBizExtKt.setRepostFromGroupId(aweme, nVarLJIILL.LJJIIJ("repostFromGroupId").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("repostFromUserId")) {
                        AwemeBizExtKt.setRepostFromUserId(aweme, nVarLJIILL.LJJIIJ("repostFromUserId").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("filterDuplicateTime")) {
                        AwemeBizExtKt.setFilterDuplicateTime(aweme, nVarLJIILL.LJJIIJ("filterDuplicateTime").LJIIZILJ());
                    }
                    if (nVarLJIILL.LJJIJIL("liveCardShowTime")) {
                        AwemeBizExtKt.setLiveCardShowTime(aweme, nVarLJIILL.LJJIIJ("liveCardShowTime").LJIIZILJ());
                    }
                    if (nVarLJIILL.LJJIJIL("liveCardLeaveTime")) {
                        AwemeBizExtKt.setLiveCardLeaveTime(aweme, nVarLJIILL.LJJIIJ("liveCardLeaveTime").LJIIZILJ());
                    }
                    if (nVarLJIILL.LJJIJIL("label_origin_author_text")) {
                        AwemeBizExtKt.setLabelOriginAuthorText(aweme, nVarLJIILL.LJJIIJ("label_origin_author_text").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("originalPos")) {
                        AwemeBizExtKt.setOriginalPos(aweme, nVarLJIILL.LJJIIJ("originalPos").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("feedCount")) {
                        AwemeBizExtKt.setFeedCount(aweme, nVarLJIILL.LJJIIJ("feedCount").LJIIZILJ());
                    }
                    if (nVarLJIILL.LJJIJIL("pullType")) {
                        AwemeBizExtKt.setPullType(aweme, nVarLJIILL.LJJIIJ("pullType").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("activity_id")) {
                        AwemeBizExtKt.setActivityId(aweme, nVarLJIILL.LJJIIJ("activity_id").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("new_source_type")) {
                        AwemeBizExtKt.setNewSourceType(aweme, nVarLJIILL.LJJIIJ("new_source_type").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("new_source_id")) {
                        AwemeBizExtKt.setNewSourceId(aweme, nVarLJIILL.LJJIIJ("new_source_id").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("withSearchSurvey")) {
                        AwemeBizExtKt.setWithSearchSurvey(aweme, nVarLJIILL.LJJIIJ("withSearchSurvey").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isEnableVideoSkip")) {
                        AwemeBizExtKt.setEnableVideoSkip(aweme, nVarLJIILL.LJJIIJ("isEnableVideoSkip").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("relevantTime")) {
                        AwemeBizExtKt.setRelevantTime(aweme, (List) getGson().LIZLLL(nVarLJIILL.LJJIIJ("relevantTime").LJIILJJIL(), new TypeToken<List<? extends Float>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizFieldDeserializer$deserialize$listType$3
                        }.getType()));
                    }
                    if (nVarLJIILL.LJJIJIL("anchorWikiOfflineText")) {
                        AwemeBizExtKt.setAnchorWikiOfflineText(aweme, nVarLJIILL.LJJIIJ("anchorWikiOfflineText").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("searchDocOriginLanguage")) {
                        AwemeBizExtKt.setSearchDocOriginLanguage(aweme, nVarLJIILL.LJJIIJ("searchDocOriginLanguage").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("searchDocTranslate")) {
                        AwemeBizExtKt.setSearchDocTranslate(aweme, nVarLJIILL.LJJIIJ("searchDocTranslate").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("new_relation_label")) {
                        AwemeBizExtKt.setNewRelationLabel(aweme, (List) getGson().LIZLLL(nVarLJIILL.LJJIIJ("new_relation_label").LJIILJJIL(), new TypeToken<List<? extends RelationLabelNew>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizFieldDeserializer$deserialize$listType$4
                        }.getType()));
                    }
                    if (nVarLJIILL.LJJIJIL("isFromTrendingCard")) {
                        AwemeBizExtKt.setFromTrendingCard(aweme, nVarLJIILL.LJJIIJ("isFromTrendingCard").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("mRank")) {
                        AwemeBizExtKt.setRank(aweme, nVarLJIILL.LJJIIJ("mRank").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("trendingId")) {
                        AwemeBizExtKt.setTrendingId(aweme, nVarLJIILL.LJJIIJ("trendingId").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("trendingName")) {
                        AwemeBizExtKt.setTrendingName(aweme, nVarLJIILL.LJJIIJ("trendingName").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("isStoryPacked")) {
                        AwemeBizExtKt.setStoryPacked(aweme, nVarLJIILL.LJJIIJ("isStoryPacked").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("awemePosition")) {
                        AwemeBizExtKt.setAwemePosition(aweme, nVarLJIILL.LJJIIJ("awemePosition").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("awemeCacheType")) {
                        AwemeBizOptExtKt.setAwemeCacheType(aweme, nVarLJIILL.LJJIIJ("awemeCacheType").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("isPlaceHolder")) {
                        AwemeBizExtKt.setPlaceHolder(aweme, nVarLJIILL.LJJIIJ("isPlaceHolder").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("cacheSourceType")) {
                        AwemeBizExtKt.setCacheSourceType(aweme, nVarLJIILL.LJJIIJ("cacheSourceType").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("friends_music_title_style")) {
                        AwemeBizExtKt.setFriendsMusicTitleStyle(aweme, nVarLJIILL.LJJIIJ("friends_music_title_style").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("feedSource")) {
                        AwemeBizExtKt.setFeedSource(aweme, nVarLJIILL.LJJIIJ("feedSource").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("dmSenderUid")) {
                        AwemeBizExtKt.setDmSenderUid(aweme, nVarLJIILL.LJJIIJ("dmSenderUid").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("nuTriggerScene")) {
                        AwemeBizExtKt.setNuTriggerScene(aweme, nVarLJIILL.LJJIIJ("nuTriggerScene").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("isTemplateDetailPinedTop")) {
                        AwemeBizExtKt.setTemplateDetailPinedTop(aweme, nVarLJIILL.LJJIIJ("isTemplateDetailPinedTop").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isTemplateOriginalAweme")) {
                        AwemeBizExtKt.setTemplateOriginalAweme(aweme, nVarLJIILL.LJJIIJ("isTemplateOriginalAweme").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isFriendVideoPresent")) {
                        AwemeBizExtKt.setFriendVideoPresent(aweme, nVarLJIILL.LJJIIJ("isFriendVideoPresent").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isFollowerVideoPresent")) {
                        AwemeBizExtKt.setFollowerVideoPresent(aweme, nVarLJIILL.LJJIIJ("isFollowerVideoPresent").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isUidZero")) {
                        AwemeBizExtKt.setUidZero(aweme, nVarLJIILL.LJJIIJ("isUidZero").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isDidZero")) {
                        AwemeBizExtKt.setDidZero(aweme, nVarLJIILL.LJJIIJ("isDidZero").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("isAttrUpdated")) {
                        AwemeBizExtKt.setAttrUpdated(aweme, nVarLJIILL.LJJIIJ("isAttrUpdated").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("replaceRecTagByRepost")) {
                        AwemeBizExtKt.setReplaceRecTagByRepost(aweme, nVarLJIILL.LJJIIJ("replaceRecTagByRepost").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("disableMusicDspFreqCtrl")) {
                        AwemeBizExtKt.setDisableMusicDspFreqCtrl(aweme, nVarLJIILL.LJJIIJ("disableMusicDspFreqCtrl").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("hasCreationIntention")) {
                        AwemeBizExtKt.setHasCreationIntention(aweme, nVarLJIILL.LJJIIJ("hasCreationIntention").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("challengeId")) {
                        AwemeBizExtKt.setChallengeId(aweme, nVarLJIILL.LJJIIJ("challengeId").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("fakeAid")) {
                        AwemeBizExtKt.setFakeAid(aweme, nVarLJIILL.LJJIIJ("fakeAid").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("is_intext_occlude_tab")) {
                        AwemeBizExtKt.setIntextOccludeTab(aweme, nVarLJIILL.LJJIIJ("is_intext_occlude_tab").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("is_intext_occlude_interaction")) {
                        AwemeBizExtKt.setIntextOccludeInteraction(aweme, nVarLJIILL.LJJIIJ("is_intext_occlude_interaction").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("is_intext_out")) {
                        AwemeBizExtKt.setIntextOut(aweme, nVarLJIILL.LJJIIJ("is_intext_out").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("is_intext_occlude_desc")) {
                        AwemeBizExtKt.setIntextOccludeDesc(aweme, nVarLJIILL.LJJIIJ("is_intext_occlude_desc").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("clientAcceptanceTime")) {
                        AwemeBizExtKt.setClientAcceptanceTime(aweme, nVarLJIILL.LJJIIJ("clientAcceptanceTime").LJIIZILJ());
                    }
                    if (nVarLJIILL.LJJIJIL("positionInRequest")) {
                        AwemeBizExtKt.setPositionInRequest(aweme, nVarLJIILL.LJJIIJ("positionInRequest").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("sessionRequestPosition")) {
                        AwemeBizExtKt.setSessionRequestPosition(aweme, nVarLJIILL.LJJIIJ("sessionRequestPosition").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("mediaSafetyModel")) {
                        AwemeBizExtKt.setMediaSafetyModel(aweme, (1IV2) getGson().LIZJ(nVarLJIILL.LJJIIJ("mediaSafetyModel").LJIILL(), 1IV2.class));
                    }
                    if (nVarLJIILL.LJJIJIL("sharer")) {
                        AwemeBizExtKt.setSharer(aweme, (User) getGson().LIZJ(nVarLJIILL.LJJIIJ("sharer").LJIILL(), User.class));
                    }
                    if (nVarLJIILL.LJJIJIL("repostUser")) {
                        AwemeBizExtKt.setRepostUser(aweme, (User) getGson().LIZJ(nVarLJIILL.LJJIIJ("repostUser").LJIILL(), User.class));
                    }
                    if (nVarLJIILL.LJJIJIL("previewData")) {
                        AwemeBizExtKt.setPreviewData(aweme, (PublishPreviewInfo) getGson().LIZJ(nVarLJIILL.LJJIIJ("previewData").LJIILL(), PublishPreviewInfo.class));
                    }
                    if (nVarLJIILL.LJJIJIL("icon")) {
                        AwemeBizExtKt.setIcon(aweme, (UrlModel) getGson().LIZJ(nVarLJIILL.LJJIIJ("icon").LJIILL(), UrlModel.class));
                    }
                    if (nVarLJIILL.LJJIJIL("behindTheSongVideoType")) {
                        AwemeBizExtKt.setBehindTheSongVideoType(aweme, nVarLJIILL.LJJIIJ("behindTheSongVideoType").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("isFriendsVideoUnread")) {
                        AwemeBizExtKt.setFriendsVideoUnread(aweme, nVarLJIILL.LJJIIJ("isFriendsVideoUnread").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("sessionPosition")) {
                        AwemeBizExtKt.setSessionPosition(aweme, nVarLJIILL.LJJIIJ("sessionPosition").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("isForMusicDetailLoading")) {
                        AwemeBizExtKt.setForMusicDetailLoading(aweme, nVarLJIILL.LJJIIJ("isForMusicDetailLoading").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("livePreviewLongPressDisabled")) {
                        AwemeBizExtKt.setLivePreviewLongPressDisabled(aweme, nVarLJIILL.LJJIIJ("livePreviewLongPressDisabled").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("is_feature_video")) {
                        AwemeBizExtKt.setFeatureVideo(aweme, (VideoType) getGson().LIZJ(nVarLJIILL.LJJIIJ("is_feature_video").LJIILL(), VideoType.class));
                    }
                    if (nVarLJIILL.LJJIJIL("livePreviewSize")) {
                        AwemeBizExtKt.setLivePreviewSize(aweme, (Integer[]) getGson().LIZJ(nVarLJIILL.LJJIIJ("livePreviewSize").LJIILJJIL(), Integer[].class));
                    }
                    if (nVarLJIILL.LJJIJIL("rid")) {
                        AwemeBizExtKt.setRid(aweme, nVarLJIILL.LJJIIJ("rid").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("SearchTabRank")) {
                        AwemeBizExtKt.setSearchTabRank(aweme, Integer.valueOf(nVarLJIILL.LJJIIJ("SearchTabRank").LJIIL()));
                    }
                    if (nVarLJIILL.LJJIJIL("searchTabName")) {
                        AwemeBizExtKt.setSearchTabName(aweme, nVarLJIILL.LJJIIJ("searchTabName").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("searchFeedType")) {
                        AwemeBizExtKt.setSearchFeedType(aweme, nVarLJIILL.LJJIIJ("searchFeedType").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("mixFlowParam")) {
                        AwemeBizExtKt.setMixFlowParam(aweme, (MixFlowParam) getGson().LIZJ(nVarLJIILL.LJJIIJ("mixFlowParam").LJIILL(), MixFlowParam.class));
                    }
                    if (nVarLJIILL.LJJIJIL("isHighlighted")) {
                        AwemeBizExtKt.setHighlighted(aweme, nVarLJIILL.LJJIIJ("isHighlighted").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("subAwemeCover")) {
                        AwemeBizExtKt.setSubAwemeCover(aweme, (UrlModel) getGson().LIZJ(nVarLJIILL.LJJIIJ("subAwemeCover").LJIILL(), UrlModel.class));
                    }
                    if (nVarLJIILL.LJJIJIL("isSubAweme")) {
                        AwemeBizExtKt.setSubAweme(aweme, nVarLJIILL.LJJIIJ("isSubAweme").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("hasDisplayLiveNoticeButton")) {
                        AwemeBizExtKt.setHasDisplayLiveNoticeButton(aweme, nVarLJIILL.LJJIIJ("hasDisplayLiveNoticeButton").LJFF());
                    }
                    if (nVarLJIILL.LJJIJIL("captionReturnCount")) {
                        AwemeBizExtKt.setCaptionReturnCount(aweme, nVarLJIILL.LJJIIJ("captionReturnCount").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("captionLength")) {
                        AwemeBizExtKt.setCaptionLength(aweme, nVarLJIILL.LJJIIJ("captionLength").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("fcp_protocol")) {
                        AwemeBizOptExtKt.setFcpProtocol(aweme, nVarLJIILL.LJJIIJ("fcp_protocol").LJIJJ());
                    }
                    if (nVarLJIILL.LJJIJIL("anchorCustomData")) {
                        AwemeBizExtKt.setAnchorCustomData(aweme, (AnchorCustomData) getGson().LIZJ(nVarLJIILL.LJJIIJ("anchorCustomData").LJIILL(), AnchorCustomData.class));
                    }
                    if (nVarLJIILL.LJJIJIL("subAweme")) {
                        AwemeBizExtKt.setSubAweme(aweme, (Aweme) getGson().LIZJ(nVarLJIILL.LJJIIJ("subAweme").LJIILL(), Aweme.class));
                    }
                    if (nVarLJIILL.LJJIJIL("cachedLiveRoomStruct")) {
                        AwemeBizExtKt.setCachedLiveRoomStruct(aweme, (LiveRoomStruct) getGson().LIZJ(nVarLJIILL.LJJIIJ("cachedLiveRoomStruct").LJIILL(), LiveRoomStruct.class));
                    }
                    if (nVarLJIILL.LJJIJIL("interactionBubbles")) {
                        AwemeBizExtKt.setInteractionBubbles(aweme, (InteractionBubbles) getGson().LIZJ(nVarLJIILL.LJJIIJ("interactionBubbles").LJIILL(), InteractionBubbles.class));
                    }
                    if (nVarLJIILL.LJJIJIL("searchExtraParams")) {
                        AwemeBizExtKt.setSearchExtraParams(aweme, (HashMap) getGson().LIZLLL(nVarLJIILL.LJJIIJ("searchExtraParams").LJIILL(), new TypeToken<Map<String, ? extends String>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizFieldDeserializer$deserialize$type$1
                        }.getType()));
                    }
                    if (nVarLJIILL.LJJIJIL("identifier")) {
                        AwemeBizExtKt.setIdentifier(aweme, (Map) getGson().LIZLLL(nVarLJIILL.LJJIIJ("identifier").LJIILL(), new TypeToken<Map<String, ? extends String>>() { // from class: com.ss.android.ugc.aweme.feed.model.AwemeBizFieldDeserializer$deserialize$type$2
                        }.getType()));
                    }
                    if (nVarLJIILL.LJJIJIL("realtimeFollowStatus")) {
                        AwemeBizExtKt.setRealtimeFollowStatus(aweme, nVarLJIILL.LJJIIJ("realtimeFollowStatus").LJIIL());
                    }
                    if (nVarLJIILL.LJJIJIL("consumeFollowGuide")) {
                        AwemeBizExtKt.setConsumeFollowGuide(aweme, nVarLJIILL.LJJIIJ("consumeFollowGuide").LJFF());
                    }
                    return aweme;
                }
            } catch (Exception unused) {
                00fM.u3();
                return null;
            }
        }
        return null;
    }
}
