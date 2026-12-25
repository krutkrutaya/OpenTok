package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceInfo implements Serializable {

    @03EW("challenge_list")
    public List<Challenge> challengeList;

    @03EW("head_image_url")
    public UrlModel headImageUrl;

    @03EW("offline_info_list")
    public List<OfflineInfo> offlineInfoList;

    @03EW("quick_shop_name")
    public String quickShopName;

    @03EW("quick_shop_url")
    public String quickShopUrl;

    @03EW("site_id")
    public String siteId;

    public final List<Challenge> getChallengeList() {
        return this.challengeList;
    }

    public final UrlModel getHeadImageUrl() {
        return this.headImageUrl;
    }

    public final List<OfflineInfo> getOfflineInfoList() {
        return this.offlineInfoList;
    }

    public final String getQuickShopName() {
        return this.quickShopName;
    }

    public final String getQuickShopUrl() {
        return this.quickShopUrl;
    }

    public final String getSiteId() {
        return this.siteId;
    }

    public final void setChallengeList(List<Challenge> list) {
        this.challengeList = list;
    }

    public final void setHeadImageUrl(UrlModel urlModel) {
        this.headImageUrl = urlModel;
    }

    public final void setOfflineInfoList(List<OfflineInfo> list) {
        this.offlineInfoList = list;
    }

    public final void setQuickShopName(String str) {
        this.quickShopName = str;
    }

    public final void setQuickShopUrl(String str) {
        this.quickShopUrl = str;
    }

    public final void setSiteId(String str) {
        this.siteId = str;
    }
}
