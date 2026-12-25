package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import X.03FA;
import X.03jB;
import X.083f;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import com.ss.android.ugc.aweme.utils.ReplaceLineEndAdapter;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class Challenge extends 03jB implements Serializable {

    @03EW("activity_type")
    public int activityType;

    @03EW("allow_upload_cover")
    public int allowUploadCoverValue;

    @03EW("cha_attrs")
    public List<String> attrs;

    @03EW("author")
    public User author;

    @03EW("av_music_id")
    public String avMusicId;

    @03EW("background_gradient")
    public BackGroundGradient backGroundGradient;

    @03EW("background_image_url")
    public UrlModel backgroundImageUrl;

    @03EW("announcement_info")
    public ChallengeAnnouncement challengeAnnouncement;

    @03EW("cover_photo")
    public String challengeBgUrl;

    @03EW("challenge_billboard")
    public ChallengeBillboard challengeBillboard;

    @03EW("disclaimer")
    public ChallengeDisclaimer challengeDisclaimer;

    @03EW("is_challenge")
    public int challengeFlag;

    @03EW("cha_name")
    public String challengeName;

    @03EW("hashtag_profile")
    public String challengeProfileUrl;

    @03FA(JsonToStringAdapter.class)
    @03EW("sticker_detail")
    public String challengeStickerDetail;

    @03EW("cid")
    @083f
    public String cid;

    @03EW("collect_stat")
    public int collectStatus;

    @03EW("banner_list")
    public List<CommerceChallengeBanner> commerceChallengeBannerList;

    @03EW("commerce_sub_type")
    public int commerceSubType;

    @03EW("connect_music")
    public List<? extends Music> connectMusics;

    @03EW("content_type")
    public int contentType;

    @03EW("cover_item")
    public UrlModel coverItem;

    @03FA(ReplaceLineEndAdapter.class)
    @03EW("desc")
    public String desc;

    @03EW("dynamic_list")
    public List<DynamicPatch> dynamicPatchList;

    @03EW("end_color")
    public String endColor;

    @03EW("extra_attr")
    public ChallengeExtraAttrStruct extraAttrStruct;

    @03EW("search_highlight")
    public List<HighlightInfo> highlightInfoList;

    @03EW("is_hot_search")
    public int hotSearch;

    @03EW("mission_module")
    public HTCMissionModule htcMissionModule;

    @03EW("inquiry")
    public InquiryStruct inquiryStruct;

    @03EW("is_commerce")
    public boolean isCommerceAndValid;

    @03EW("link_action")
    public String linkAction;

    @03EW("link_text")
    public String linkText;

    @03EW("link_title")
    public String linkTitle;

    @03EW("link_type")
    public int linkType;

    @03EW("related_media_source")
    public RelatedMediaSourceStruct mediaSource;

    @03EW("module_type")
    public int moduleType;

    @03EW("mv_id")
    public String mvId;

    @03EW("label_origin_author")
    public String originAuthor;

    @03EW("is_pgcshow")
    public boolean pgcshow;

    @03EW("profile_tag")
    public String profileTagUrl;
    public String requestId;

    @03EW("rule_detail_desc")
    public String ruleDetailDesc;

    @03EW("rule_detail_url")
    public String ruleDetailUrl;

    @03EW("schema")
    public String schema;

    @03EW("search_cha_name")
    public String searchChaName;

    @03EW("share_info")
    public ShareInfo shareInfo;

    @03EW("show_items")
    public List<ShowItemsStruct> showItems;

    @03EW("sponsor_ad_label")
    public String sponsorAdLabel;

    @03EW("sponsor_label_text")
    public String sponsorLabelText;

    @03EW("start_color")
    public String starColor;

    @03EW("is_status")
    public int status;

    @03EW("sticker_id")
    public String stickerId;

    @03EW("is_strong_music")
    public int strongMusic;

    @03EW("sub_type")
    public int subType;

    @03EW("tag")
    public int tag;

    @03EW("button")
    public ChallengeTransform transfrom;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public int type;

    @03EW("user_count")
    public int userCount;

    @03EW("use_count")
    public long useCount = -1;

    @03EW("view_count")
    public long viewCount = -1;

    @03EW("related_challenges")
    public List<Challenge> relatedChallenges = new ArrayList();

    public final boolean allowUploadCover() {
        return this.allowUploadCoverValue == 1;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Challenge) {
            return TextUtils.equals(this.cid, ((Challenge) obj).cid);
        }
        return false;
    }

    public final int getActivityType() {
        return this.activityType;
    }

    public final List<String> getAttrs() {
        return this.attrs;
    }

    public final User getAuthor() {
        return this.author;
    }

    public final String getAvMusicId() {
        return this.avMusicId;
    }

    public final BackGroundGradient getBackGroundGradient() {
        return this.backGroundGradient;
    }

    public final UrlModel getBackgroundImageUrl() {
        return this.backgroundImageUrl;
    }

    public final ChallengeAnnouncement getChallengeAnnouncement() {
        return this.challengeAnnouncement;
    }

    public final String getChallengeBgUrl() {
        return this.challengeBgUrl;
    }

    public final ChallengeDisclaimer getChallengeDisclaimer() {
        return this.challengeDisclaimer;
    }

    public final String getChallengeName() {
        return this.challengeName;
    }

    public final String getChallengeProfileUrl() {
        return this.challengeProfileUrl;
    }

    public final String getChallengeStickerDetail() {
        return this.challengeStickerDetail;
    }

    public final String getCid() {
        return this.cid;
    }

    public final int getCollectStatus() {
        return this.collectStatus;
    }

    public final List<Music> getConnectMusics() {
        return this.connectMusics;
    }

    public final int getContentType() {
        return this.contentType;
    }

    public final UrlModel getCoverItem() {
        return this.coverItem;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final long getDisplayCount() {
        long j = this.viewCount;
        return j < 0 ? this.userCount : j;
    }

    public final List<DynamicPatch> getDynamicPatchList() {
        return this.dynamicPatchList;
    }

    public final String getEndColor() {
        return this.endColor;
    }

    public final List<HighlightInfo> getHighlightInfoList() {
        return this.highlightInfoList;
    }

    public final HTCMissionModule getHtcMissionModule() {
        return this.htcMissionModule;
    }

    public final String getLinkAction() {
        return this.linkAction;
    }

    public final String getLinkText() {
        return this.linkText;
    }

    public final String getLinkTitle() {
        return this.linkTitle;
    }

    public final RelatedMediaSourceStruct getMediaSource() {
        return this.mediaSource;
    }

    public final int getModuleType() {
        return this.moduleType;
    }

    public final String getMvId() {
        return this.mvId;
    }

    public final String getOriginAuthor() {
        return this.originAuthor;
    }

    public final String getProfileTagUrl() {
        return this.profileTagUrl;
    }

    public final List<Challenge> getRelatedChallenges() {
        return this.relatedChallenges;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public final String getRuleDetailDesc() {
        return this.ruleDetailDesc;
    }

    public final String getRuleDetailUrl() {
        return this.ruleDetailUrl;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getSearchChaName() {
        return this.searchChaName;
    }

    public final ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final String getSponsorAdLabel() {
        return this.sponsorAdLabel;
    }

    public final String getSponsorLabelText() {
        return this.sponsorLabelText;
    }

    public final String getStarColor() {
        return this.starColor;
    }

    public final int getStatus() {
        return this.status;
    }

    public final String getStickerId() {
        return this.stickerId;
    }

    public final int getSubType() {
        return this.subType;
    }

    public final int getTag() {
        return this.tag;
    }

    public final ChallengeTransform getTransfrom() {
        return this.transfrom;
    }

    public final int getType() {
        return this.type;
    }

    public final long getUseCount() {
        return this.useCount;
    }

    public final int getUserCount() {
        return this.userCount;
    }

    public final long getViewCount() {
        return this.viewCount;
    }

    public int hashCode() {
        String str = this.cid;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final boolean isChallenge() {
        return this.challengeFlag == 1;
    }

    public final boolean isCommerce() {
        return this.subType == 1;
    }

    public final boolean isCommerceAndValid() {
        return this.isCommerceAndValid;
    }

    public final boolean isLinkActionAsOpenUrl() {
        return this.linkType == 7;
    }

    public final boolean isPgcshow() {
        return this.pgcshow;
    }

    public final boolean isStrongMusic() {
        return this.strongMusic == 1;
    }

    public final boolean isTrending() {
        return this.hotSearch == 1;
    }

    public final boolean isVsChallenge() {
        return this.activityType == 1;
    }

    public final void setActivityType(int i) {
        this.activityType = i;
    }

    public final void setAttrs(List<String> list) {
        this.attrs = list;
    }

    public final void setAuthor(User user) {
        this.author = user;
    }

    public final void setAvMusicId(String str) {
        this.avMusicId = str;
    }

    public final void setBackGroundGradient(BackGroundGradient backGroundGradient) {
        this.backGroundGradient = backGroundGradient;
    }

    public final void setBackgroundImageUrl(UrlModel urlModel) {
        this.backgroundImageUrl = urlModel;
    }

    public final void setChallengeAnnouncement(ChallengeAnnouncement challengeAnnouncement) {
        this.challengeAnnouncement = challengeAnnouncement;
    }

    public final void setChallengeBgUrl(String str) {
        this.challengeBgUrl = str;
    }

    public final void setChallengeDisclaimer(ChallengeDisclaimer challengeDisclaimer) {
        this.challengeDisclaimer = challengeDisclaimer;
    }

    public final void setChallengeName(String str) {
        this.challengeName = str;
    }

    public final void setChallengeProfileUrl(String str) {
        this.challengeProfileUrl = str;
    }

    public final void setChallengeStickerDetail(String str) {
        this.challengeStickerDetail = str;
    }

    public final void setCid(String str) {
        this.cid = str;
    }

    public final void setCollectStatus(int i) {
        this.collectStatus = i;
    }

    public final void setCommerce(boolean z) {
        this.isCommerceAndValid = z;
    }

    public final void setCommerceAndValid(boolean z) {
        this.isCommerceAndValid = z;
    }

    public final void setConnectMusics(List<? extends Music> list) {
        this.connectMusics = list;
    }

    public final void setContentType(int i) {
        this.contentType = i;
    }

    public final void setCoverItem(UrlModel urlModel) {
        this.coverItem = urlModel;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final Challenge setDynamicPatchList(List<DynamicPatch> list) {
        this.dynamicPatchList = list;
        return this;
    }

    public final void setEndColor(String str) {
        this.endColor = str;
    }

    public final void setHighlightInfoList(List<HighlightInfo> list) {
        this.highlightInfoList = list;
    }

    public final void setHtcMissionModule(HTCMissionModule hTCMissionModule) {
        this.htcMissionModule = hTCMissionModule;
    }

    public final void setLinkAction(String str) {
        this.linkAction = str;
    }

    public final void setLinkText(String str) {
        this.linkText = str;
    }

    public final void setLinkTitle(String str) {
        this.linkTitle = str;
    }

    public final void setMediaSource(RelatedMediaSourceStruct relatedMediaSourceStruct) {
        this.mediaSource = relatedMediaSourceStruct;
    }

    public final void setModuleType(int i) {
        this.moduleType = i;
    }

    public final void setMvId(String str) {
        this.mvId = str;
    }

    public final void setOriginAuthor(String str) {
        this.originAuthor = str;
    }

    public final void setProfileTagUrl(String str) {
        this.profileTagUrl = str;
    }

    public final void setRelatedChallenges(List<Challenge> list) {
        this.relatedChallenges = list;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }

    public final void setRuleDetailDesc(String str) {
        this.ruleDetailDesc = str;
    }

    public final void setRuleDetailUrl(String str) {
        this.ruleDetailUrl = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setSearchChaName(String str) {
        this.searchChaName = str;
    }

    public final void setShareInfo(ShareInfo shareInfo) {
        this.shareInfo = shareInfo;
    }

    public final void setSponsorAdLabel(String str) {
        this.sponsorAdLabel = str;
    }

    public final void setSponsorLabelText(String str) {
        this.sponsorLabelText = str;
    }

    public final void setStarColor(String str) {
        this.starColor = str;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setStickerId(String str) {
        this.stickerId = str;
    }

    public final void setStrongMusic(int i) {
        this.strongMusic = i;
    }

    public final void setSubType(int i) {
        this.subType = i;
    }

    public final void setTransfrom(ChallengeTransform challengeTransform) {
        this.transfrom = challengeTransform;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUseCount(long j) {
        this.useCount = j;
    }

    public final void setUserCount(int i) {
        this.userCount = i;
    }

    public final void setViewCount(long j) {
        this.viewCount = j;
    }
}
