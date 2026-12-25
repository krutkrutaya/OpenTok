package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.ChallengeDisclaimer;
import com.ss.android.ugc.aweme.discover.model.HTCMissionModule;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceSticker implements Serializable {

    @03EW("ad_owner_commerce_level")
    public int adOwnerCommerceLevel;

    @03EW("ad_owner_id")
    public String adOwnerId;

    @03EW("ad_owner_name")
    public String adOwnerName;

    @03EW("sponsor_ad_label")
    public String adTagText;

    @03EW("challenge_id")
    public String challengeId;

    @03EW("unlock_info")
    public CommerceStickerUnlockInfo commerceStickerUnlockInfo;

    @03EW("contest_rule_desc")
    public String contestRuleDesc;

    @03EW("contest_rule_url")
    public String contestRuleUrl;

    @03EW("detail_desc")
    public String detailDesc;

    @03EW("detail_letters")
    public String detailLetters;

    @03EW("detail_open_url")
    public String detailOpenUrl;

    @03EW("detail_web_url")
    public String detailWebUrl;

    @03EW("detail_web_url_title")
    public String detailWebUrlTitle;

    @03EW("disclaimer")
    public ChallengeDisclaimer disclaimer;

    @03EW("expire_time")
    public long expireTime;

    @03EW("mission_module")
    public HTCMissionModule htcMissionModule;

    @03EW("id")
    public String id;

    @03EW("music_id")
    public String musicId;

    @03EW("screen_desc")
    public String screenDesc;

    @03EW("screen_icon")
    public UrlModel screenIcon;

    @03EW("sec_ad_owner_id")
    public String secAdOwnerId;

    public final int getAdOwnerCommerceLevel() {
        return this.adOwnerCommerceLevel;
    }

    public final String getAdOwnerId() {
        return this.adOwnerId;
    }

    public final String getAdOwnerName() {
        return this.adOwnerName;
    }

    public final String getAdTagText() {
        return this.adTagText;
    }

    public final String getChallengeId() {
        return this.challengeId;
    }

    public final CommerceStickerUnlockInfo getCommerceStickerUnlockInfo() {
        return this.commerceStickerUnlockInfo;
    }

    public final String getContestRuleDesc() {
        return this.contestRuleDesc;
    }

    public final String getContestRuleUrl() {
        return this.contestRuleUrl;
    }

    public final String getDetailDesc() {
        return this.detailDesc;
    }

    public final String getDetailLetters() {
        return this.detailLetters;
    }

    public final String getDetailOpenUrl() {
        return this.detailOpenUrl;
    }

    public final String getDetailWebUrl() {
        return this.detailWebUrl;
    }

    public final String getDetailWebUrlTitle() {
        return this.detailWebUrlTitle;
    }

    public final ChallengeDisclaimer getDisclaimer() {
        return this.disclaimer;
    }

    public final long getExpireTime() {
        return this.expireTime;
    }

    public final HTCMissionModule getHtcMissionModule() {
        return this.htcMissionModule;
    }

    public final String getId() {
        return this.id;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final String getScreenDesc() {
        return this.screenDesc;
    }

    public final UrlModel getScreenIcon() {
        return this.screenIcon;
    }

    public final String getSecAdOwnerId() {
        return this.secAdOwnerId;
    }

    public final void setAdOwnerId(String str) {
        this.adOwnerId = str;
    }

    public final void setAdOwnerName(String str) {
        this.adOwnerName = str;
    }

    public final void setChallengeId(String str) {
        this.challengeId = str;
    }

    public final void setCommerceStickerUnlockInfo(CommerceStickerUnlockInfo commerceStickerUnlockInfo) {
        this.commerceStickerUnlockInfo = commerceStickerUnlockInfo;
    }

    public final void setContestRuleDesc(String str) {
        this.contestRuleDesc = str;
    }

    public final void setContestRuleUrl(String str) {
        this.contestRuleUrl = str;
    }

    public final void setDetailDesc(String str) {
        this.detailDesc = str;
    }

    public final void setDetailLetters(String str) {
        this.detailLetters = str;
    }

    public final void setDetailOpenUrl(String str) {
        this.detailOpenUrl = str;
    }

    public final void setDetailWebUrl(String str) {
        this.detailWebUrl = str;
    }

    public final void setDetailWebUrlTitle(String str) {
        this.detailWebUrlTitle = str;
    }

    public final void setDisclaimer(ChallengeDisclaimer challengeDisclaimer) {
        this.disclaimer = challengeDisclaimer;
    }

    public final void setExpireTime(long j) {
        this.expireTime = j;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    public final void setScreenDesc(String str) {
        this.screenDesc = str;
    }

    public final void setScreenIcon(UrlModel urlModel) {
        this.screenIcon = urlModel;
    }

    public final void setSecAdOwnerId(String str) {
        this.secAdOwnerId = str;
    }
}
