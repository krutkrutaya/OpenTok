package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommerceUserInfo implements Serializable {

    @03EW("account_promote_related")
    public int accountPromoteRelated;

    @03EW("ad_authorization")
    public boolean adAuthorization;

    @03EW("ad_experience_text")
    public String adExperienceText;

    @03EW("ad_influencer_type")
    public int adInfluencerType;

    @03EW("ad_revenue_rits")
    public List<Integer> adRevenueRits;

    @03EW("clf_type")
    public int clfType;

    @03EW("has_ads_entry")
    public boolean hasAdEntry;

    @03EW("has_promote")
    public boolean hasPromote;

    @03EW("is_ad_partner")
    public boolean isAdPartner;

    @03EW("ad_revenue_sharing")
    public boolean isAdRevenueSharing;

    @03EW("is_auction_ad_influencer")
    public boolean isAuctionAdInfluencer;

    @03EW("ad_experience_entry")
    public boolean isHasAdExperienceEntry;

    @03EW("ads_feedback_entry")
    public boolean isHasAdFeedbackEntry;

    @03EW("has_tcm_entry")
    public boolean isHasTcmEntry;

    @03EW("show_star_atlas_cooperation")
    public boolean isShowStarAtlasCooperation;

    @03EW("link_user_info")
    public LinkUserInfoStruct linkUserInfo;

    @03EW("notification_config")
    public int notificationConfig;

    @03EW("promote_pay_type")
    public int promotePayType;

    @03EW("star_atlas")
    public int starAtlas;

    public final String getAdExperienceText() {
        return this.adExperienceText;
    }

    public final int getAdInfluencerType() {
        return this.adInfluencerType;
    }

    public final List<Integer> getAdRevenueRits() {
        return this.adRevenueRits;
    }

    public final int getClfType() {
        return this.clfType;
    }

    public final LinkUserInfoStruct getLinkUserInfo() {
        return this.linkUserInfo;
    }

    public final int getNotificationConfig() {
        return this.notificationConfig;
    }

    public final int getPromotePayType() {
        return this.promotePayType;
    }

    public final int getStarAtlas() {
        return this.starAtlas;
    }

    public final boolean isAdPartner() {
        return this.isAdPartner;
    }

    public final boolean isAdRevenueSharing() {
        return this.isAdRevenueSharing;
    }

    public final boolean isAuctionAdInfluencer() {
        return this.isAuctionAdInfluencer;
    }

    public final boolean isHasAdExperienceEntry() {
        return this.isHasAdExperienceEntry;
    }

    public final boolean isHasAdFeedbackEntry() {
        return this.isHasAdFeedbackEntry;
    }

    public final boolean isHasTcmEntry() {
        return this.isHasTcmEntry;
    }

    public final boolean isShowStarAtlasCooperation() {
        return this.isShowStarAtlasCooperation;
    }

    public final void setAdExperienceText(String str) {
        this.adExperienceText = str;
    }

    public final void setNotificationConfig(int i) {
        this.notificationConfig = i;
    }

    public final void setPromotePayType(int i) {
        this.promotePayType = i;
    }
}
