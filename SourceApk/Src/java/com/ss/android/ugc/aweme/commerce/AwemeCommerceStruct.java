package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.commerce.model.MissionItemStatus;
import com.ss.android.ugc.aweme.commerce.model.UnderWaterInfo;
import com.ss.android.ugc.aweme.commercialize.model.DouplusToastStructV3;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AwemeCommerceStruct implements Serializable, Cloneable {

    @03EW("ad_event_type")
    public int adEventType;

    @03EW("ad_extra_msg")
    public String adExtraMsg;

    @03EW("entrance")
    public String adFeedBackEntrance;

    @03EW("ad_id")
    public String adId;

    @03EW("ad_source")
    public int adSource;

    @03EW("advertiser_id")
    public String advId;

    @03EW("ad_auth_status")
    public int authStatus;

    @03EW("bc_label_test_text")
    public String bcHashtag;

    @03EW("biz_account")
    public BizAccountInfo bizAccountInfo;

    @03EW("brand_organic_type")
    public long brandOrganicType;

    @03EW("branded_content_type")
    public long brandedContentType;

    @03EW("card_infos")
    public CardStruct cardStruct;

    @03EW("commerce_label_info")
    public CommerceLabelInfo commerceLabelInfo;

    @03EW("commerce_traffic_type")
    public String commerceTrafficType;

    @03EW("creative_id")
    public String creativeId;

    @03EW("dark_post_source")
    public int darkPostSource;

    @03EW("dark_post_status")
    public int darkPostStatus;

    @03EW("digg_show_scene")
    public int diggShowScene;

    @03EW("disable_mid_roll_status_code")
    public int disableMidRollStatusCode;

    @03EW("douplus_toast")
    public DouplusToastStructV3 douplusToast;

    @03EW("bc_label_test_text_for_gecc")
    public String ecSearchBoBcLabelText;

    @03EW("favorite_show_scene")
    public int favoriteShowScene;

    @03EW("mid_roll_replace_time")
    public long insertAdTime;

    @03EW("adv_promotable")
    public boolean isAdvPromotable;

    @03EW("auction_ad_invited")
    public boolean isAuctionAdInvited;

    @03EW("avoid_global_pendant")
    public boolean isAvoidGlobalPendant;

    @03EW("is_contextual_ad")
    public boolean isContextualAd;

    @03EW("is_diversion_ad")
    public boolean isDiversionAd;

    @03EW("enable_ad_star_hub")
    public boolean isEnableAdStarHub;

    @03EW("enable_mid_roll")
    public boolean isEnableMidRoll;

    @03EW("feedback_submitted")
    public boolean isHasUserSubmittedFeedback;

    @03EW("is_music_not_clickable")
    public boolean isMusicNotClickable;

    @03EW("is_personal_page_forbidden")
    public boolean isPersonalPageForbidden;

    @03EW("prevent_delete")
    public boolean isPreventDelete;

    @03EW("prevent_friend_see")
    public boolean isPreventFriendSee;

    @03EW("prevent_mission_duet_private")
    public boolean isPreventMissionDuetPrivate;

    @03EW("prevent_self_see")
    public boolean isPreventSelfSee;

    @03EW("prevent_share")
    public boolean isPreventShare;

    @03EW("is_pseudo_ad")
    public boolean isPseudoAd;

    @03EW("show_share_link")
    public boolean isShowShareLink;

    @03EW("with_comment_filter_words")
    public boolean isWithCommentFilterWords;

    @03EW("item_id")
    public String itemId;

    @03EW("last_view_time")
    public long lastViewTime;

    @03EW("mid_roll_type")
    public int midRollType;

    @03EW("mission_id")
    public long missionId;

    @03EW("mission_item_status")
    public MissionItemStatus missionItemStatusValue;

    @03EW("organic_log_extra")
    public String organicLogExtra;

    @03EW("prevent_privacy_reason")
    public String preventPrivacyReason;

    @03EW("product_id")
    public String productId;

    @03EW("pseudo_ad_data")
    public AwemeRawAd pseudoAdData;

    @03EW("mid_roll_request_time")
    public long requestMidAdTime;

    @03EW("mid_roll_request_time_before_end")
    public long requestMidAdTimeBeforeEnd;

    @03EW("send_notice_time")
    public int sendNoticeTime;

    @03EW("study_id")
    public String studyId;

    @03FA(StringJsonAdapterFactory.class)
    @03EW("style_info")
    public AwemeRawAd styleInfo;

    @03EW("under_water")
    public UnderWaterInfo underWaterInfo;

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public AwemeCommerceStruct m60clone() {
        AwemeCommerceStruct awemeCommerceStruct = new AwemeCommerceStruct();
        awemeCommerceStruct.authStatus = this.authStatus;
        awemeCommerceStruct.adSource = this.adSource;
        awemeCommerceStruct.isAvoidGlobalPendant = this.isAvoidGlobalPendant;
        awemeCommerceStruct.isShowShareLink = this.isShowShareLink;
        awemeCommerceStruct.douplusToast = this.douplusToast;
        awemeCommerceStruct.isAuctionAdInvited = this.isAuctionAdInvited;
        awemeCommerceStruct.isWithCommentFilterWords = this.isWithCommentFilterWords;
        awemeCommerceStruct.isAdvPromotable = this.isAdvPromotable;
        awemeCommerceStruct.brandedContentType = this.brandedContentType;
        awemeCommerceStruct.brandOrganicType = this.brandOrganicType;
        awemeCommerceStruct.isPreventDelete = this.isPreventDelete;
        awemeCommerceStruct.isPreventSelfSee = this.isPreventSelfSee;
        awemeCommerceStruct.isPreventMissionDuetPrivate = this.isPreventMissionDuetPrivate;
        awemeCommerceStruct.isPreventFriendSee = this.isPreventFriendSee;
        awemeCommerceStruct.preventPrivacyReason = this.preventPrivacyReason;
        awemeCommerceStruct.isPreventShare = this.isPreventShare;
        awemeCommerceStruct.cardStruct = this.cardStruct;
        awemeCommerceStruct.isHasUserSubmittedFeedback = this.isHasUserSubmittedFeedback;
        awemeCommerceStruct.lastViewTime = this.lastViewTime;
        awemeCommerceStruct.isMusicNotClickable = this.isMusicNotClickable;
        awemeCommerceStruct.isPersonalPageForbidden = this.isPersonalPageForbidden;
        awemeCommerceStruct.darkPostSource = this.darkPostSource;
        awemeCommerceStruct.darkPostStatus = this.darkPostStatus;
        awemeCommerceStruct.missionId = this.missionId;
        awemeCommerceStruct.missionItemStatusValue = this.missionItemStatusValue;
        awemeCommerceStruct.productId = this.productId;
        awemeCommerceStruct.itemId = this.itemId;
        awemeCommerceStruct.advId = this.advId;
        awemeCommerceStruct.adId = this.adId;
        awemeCommerceStruct.creativeId = this.creativeId;
        awemeCommerceStruct.studyId = this.studyId;
        awemeCommerceStruct.bizAccountInfo = this.bizAccountInfo;
        awemeCommerceStruct.adEventType = this.adEventType;
        awemeCommerceStruct.bcHashtag = this.bcHashtag;
        awemeCommerceStruct.ecSearchBoBcLabelText = this.ecSearchBoBcLabelText;
        awemeCommerceStruct.commerceLabelInfo = this.commerceLabelInfo;
        awemeCommerceStruct.adFeedBackEntrance = this.adFeedBackEntrance;
        awemeCommerceStruct.sendNoticeTime = this.sendNoticeTime;
        awemeCommerceStruct.diggShowScene = this.diggShowScene;
        awemeCommerceStruct.favoriteShowScene = this.favoriteShowScene;
        awemeCommerceStruct.isEnableMidRoll = this.isEnableMidRoll;
        awemeCommerceStruct.insertAdTime = this.insertAdTime;
        awemeCommerceStruct.requestMidAdTime = this.requestMidAdTime;
        awemeCommerceStruct.midRollType = this.midRollType;
        awemeCommerceStruct.requestMidAdTimeBeforeEnd = this.requestMidAdTimeBeforeEnd;
        awemeCommerceStruct.disableMidRollStatusCode = this.disableMidRollStatusCode;
        awemeCommerceStruct.adExtraMsg = this.adExtraMsg;
        awemeCommerceStruct.isPseudoAd = this.isPseudoAd;
        awemeCommerceStruct.pseudoAdData = this.pseudoAdData;
        awemeCommerceStruct.organicLogExtra = this.organicLogExtra;
        awemeCommerceStruct.commerceTrafficType = this.commerceTrafficType;
        awemeCommerceStruct.isContextualAd = this.isContextualAd;
        awemeCommerceStruct.isDiversionAd = this.isDiversionAd;
        awemeCommerceStruct.isEnableAdStarHub = this.isEnableAdStarHub;
        awemeCommerceStruct.styleInfo = this.styleInfo;
        awemeCommerceStruct.underWaterInfo = this.underWaterInfo;
        return awemeCommerceStruct;
    }

    public final int getAdEventType() {
        return this.adEventType;
    }

    public final String getAdExtraMsg() {
        return this.adExtraMsg;
    }

    public final String getAdFeedBackEntrance() {
        return this.adFeedBackEntrance;
    }

    public final String getAdId() {
        return this.adId;
    }

    public final int getAdSource() {
        return this.adSource;
    }

    public final String getAdvId() {
        return this.advId;
    }

    public final int getAuthStatus() {
        return this.authStatus;
    }

    public final String getBCHashtag() {
        return this.bcHashtag;
    }

    public final BizAccountInfo getBizAccountInfo() {
        return this.bizAccountInfo;
    }

    public final long getBrandOrganicType() {
        return this.brandOrganicType;
    }

    public final long getBrandedContentType() {
        return this.brandedContentType;
    }

    public final CardStruct getCardStruct() {
        return this.cardStruct;
    }

    public final CommerceLabelInfo getCommerceLabelInfo() {
        return this.commerceLabelInfo;
    }

    public final String getCommerceTrafficType() {
        return this.commerceTrafficType;
    }

    public final String getCreativeId() {
        return this.creativeId;
    }

    public final int getDarkPostSource() {
        return this.darkPostSource;
    }

    public final int getDarkPostStatus() {
        return this.darkPostStatus;
    }

    public final int getDiggShowScene() {
        return this.diggShowScene;
    }

    public final int getDisableMidRollStatusCode() {
        return this.disableMidRollStatusCode;
    }

    public final DouplusToastStructV3 getDouplusToast() {
        return this.douplusToast;
    }

    public final String getEcSearchBoBcLabelText() {
        return this.ecSearchBoBcLabelText;
    }

    public final int getFavoriteShowScene() {
        return this.favoriteShowScene;
    }

    public final long getInsertAdTime() {
        return this.insertAdTime;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final long getLastViewTime() {
        return this.lastViewTime;
    }

    public final int getMidRollType() {
        return this.midRollType;
    }

    public final long getMissionId() {
        return this.missionId;
    }

    public final Integer getMissionItemStatus() {
        MissionItemStatus missionItemStatus = this.missionItemStatusValue;
        if (missionItemStatus != null) {
            return Integer.valueOf(missionItemStatus.getStatus());
        }
        return null;
    }

    public final MissionItemStatus getMissionItemStatusEnum() {
        return this.missionItemStatusValue;
    }

    public final String getOrganicLogExtra() {
        return this.organicLogExtra;
    }

    public final String getPreventPrivacyReason() {
        return this.preventPrivacyReason;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final AwemeRawAd getPseudoAdData() {
        return this.pseudoAdData;
    }

    public final long getRequestMidAdTime() {
        return this.requestMidAdTime;
    }

    public final long getRequestMidAdTimeBeforeEnd() {
        return this.requestMidAdTimeBeforeEnd;
    }

    public final int getSendNoticeTime() {
        return this.sendNoticeTime;
    }

    public final String getStudyId() {
        return this.studyId;
    }

    public final AwemeRawAd getStyleInfo() {
        return this.styleInfo;
    }

    public final UnderWaterInfo getUnderWaterInfo() {
        return this.underWaterInfo;
    }

    public final boolean isAdvPromotable() {
        return this.isAdvPromotable;
    }

    public final boolean isAuctionAdInvited() {
        return this.isAuctionAdInvited;
    }

    public final boolean isAvoidGlobalPendant() {
        return this.isAvoidGlobalPendant;
    }

    public final boolean isBrandOrganicContent() {
        return this.brandOrganicType > 0;
    }

    public final boolean isBrandedContent() {
        return this.brandedContentType > 0;
    }

    public final boolean isContextualAd() {
        return this.isContextualAd;
    }

    public final boolean isDiversionAd() {
        return this.isDiversionAd;
    }

    public final boolean isEnableAdStarHub() {
        return this.isEnableAdStarHub;
    }

    public final boolean isEnableMidRoll() {
        return this.isEnableMidRoll;
    }

    public final boolean isHasUserSubmittedFeedback() {
        return this.isHasUserSubmittedFeedback;
    }

    public final boolean isMusicNotClickable() {
        return this.isMusicNotClickable;
    }

    public final boolean isPersonalPageForbidden() {
        return this.isPersonalPageForbidden;
    }

    public final boolean isPreventDelete() {
        return this.isPreventDelete;
    }

    public final boolean isPreventFriendSee() {
        return this.isPreventFriendSee;
    }

    public final boolean isPreventMissionDuetPrivate() {
        return this.isPreventMissionDuetPrivate;
    }

    public final boolean isPreventSelfSee() {
        return this.isPreventSelfSee;
    }

    public final boolean isPreventShare() {
        return this.isPreventShare;
    }

    public final boolean isPseudoAd() {
        return this.isPseudoAd;
    }

    public final boolean isShowShareLink() {
        return this.isShowShareLink;
    }

    public final boolean isWithCommentFilterWords() {
        return this.isWithCommentFilterWords;
    }

    public final void setAdEventType(int i) {
        this.adEventType = i;
    }

    public final void setAdExtraMsg(String str) {
        this.adExtraMsg = str;
    }

    public final void setAdFeedBackEntrance(String str) {
        this.adFeedBackEntrance = str;
    }

    public final void setAdId(String str) {
        this.adId = str;
    }

    public final void setAdSource(int i) {
        this.adSource = i;
    }

    public final void setAdvId(String str) {
        this.advId = str;
    }

    public final void setAdvPromotable(boolean z) {
        this.isAdvPromotable = z;
    }

    public final void setAuctionAdInvited(boolean z) {
        this.isAuctionAdInvited = z;
    }

    public final void setAuthStatus(int i) {
        this.authStatus = i;
    }

    public final void setAvoidGlobalPendant(boolean z) {
        this.isAvoidGlobalPendant = z;
    }

    public final void setBcHashtag(String str) {
        this.bcHashtag = str;
    }

    public final void setBizAccountInfo(BizAccountInfo bizAccountInfo) {
        this.bizAccountInfo = bizAccountInfo;
    }

    public final void setBrandOrganicType(long j) {
        this.brandOrganicType = j;
    }

    public final void setBrandedContentType(long j) {
        this.brandedContentType = j;
    }

    public final void setCardStruct(CardStruct cardStruct) {
        this.cardStruct = cardStruct;
    }

    public final void setCommerceLabelInfo(CommerceLabelInfo commerceLabelInfo) {
        this.commerceLabelInfo = commerceLabelInfo;
    }

    public final void setCommerceTrafficType(String str) {
        this.commerceTrafficType = str;
    }

    public final void setContextualAd(boolean z) {
        this.isContextualAd = z;
    }

    public final void setCreativeId(String str) {
        this.creativeId = str;
    }

    public final void setDarkPostSource(int i) {
        this.darkPostSource = i;
    }

    public final void setDarkPostStatus(int i) {
        this.darkPostStatus = i;
    }

    public final void setDiggShowScene(int i) {
        this.diggShowScene = i;
    }

    public final void setDisableMidRollStatusCode(int i) {
        this.disableMidRollStatusCode = i;
    }

    public final void setDiversionAd(boolean z) {
        this.isDiversionAd = z;
    }

    public final void setDouplusToast(DouplusToastStructV3 douplusToastStructV3) {
        this.douplusToast = douplusToastStructV3;
    }

    public final void setEcSearchBoBcLabelText(String str) {
        this.ecSearchBoBcLabelText = str;
    }

    public final void setEnableAdStarHub(boolean z) {
        this.isEnableAdStarHub = z;
    }

    public final void setEnableMidRoll(boolean z) {
        this.isEnableMidRoll = z;
    }

    public final void setFavoriteShowScene(int i) {
        this.favoriteShowScene = i;
    }

    public final void setHasUserSubmittedFeedback(boolean z) {
        this.isHasUserSubmittedFeedback = z;
    }

    public final void setInsertAdTime(long j) {
        this.insertAdTime = j;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }

    public final void setLastViewTime(long j) {
        this.lastViewTime = j;
    }

    public final void setMidRollType(int i) {
        this.midRollType = i;
    }

    public final void setMissionId(long j) {
        this.missionId = j;
    }

    public final void setMissionItemStatus(MissionItemStatus missionItemStatus) {
        this.missionItemStatusValue = missionItemStatus;
    }

    public final void setMusicNotClickable(boolean z) {
        this.isMusicNotClickable = z;
    }

    public final void setOrganicLogExtra(String str) {
        this.organicLogExtra = str;
    }

    public final void setPersonalPageForbidden(boolean z) {
        this.isPersonalPageForbidden = z;
    }

    public final void setPreventDelete(boolean z) {
        this.isPreventDelete = z;
    }

    public final void setPreventFriendSee(boolean z) {
        this.isPreventFriendSee = z;
    }

    public final void setPreventMissionDuetPrivate(boolean z) {
        this.isPreventMissionDuetPrivate = z;
    }

    public final void setPreventPrivacyReason(String str) {
        this.preventPrivacyReason = str;
    }

    public final void setPreventSelfSee(boolean z) {
        this.isPreventSelfSee = z;
    }

    public final void setPreventShare(boolean z) {
        this.isPreventShare = z;
    }

    public final void setProductId(String str) {
        this.productId = str;
    }

    public final void setPseudoAd(boolean z) {
        this.isPseudoAd = z;
    }

    public final void setPseudoAdData(AwemeRawAd awemeRawAd) {
        this.pseudoAdData = awemeRawAd;
    }

    public final void setRequestMidAdTime(long j) {
        this.requestMidAdTime = j;
    }

    public final void setRequestMidAdTimeBeforeEnd(long j) {
        this.requestMidAdTimeBeforeEnd = j;
    }

    public final void setSendNoticeTime(int i) {
        this.sendNoticeTime = i;
    }

    public final void setShowShareLink(boolean z) {
        this.isShowShareLink = z;
    }

    public final void setStudyId(String str) {
        this.studyId = str;
    }

    public final void setStyleInfo(AwemeRawAd awemeRawAd) {
        this.styleInfo = awemeRawAd;
    }

    public final void setUnderWaterInfo(UnderWaterInfo underWaterInfo) {
        this.underWaterInfo = underWaterInfo;
    }

    public final void setWithCommentFilterWords(boolean z) {
        this.isWithCommentFilterWords = z;
    }
}
