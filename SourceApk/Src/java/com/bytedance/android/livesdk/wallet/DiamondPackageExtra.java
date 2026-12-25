package com.bytedance.android.livesdk.wallet;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.wallet.model.recharge.ExtraActivityInfo;
import java.util.ArrayList;
import java.util.List;
import webcast.api.profit.IapListResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DiamondPackageExtra extends Extra {

    @03EW("activity_info")
    public ExtraActivityInfo activityInfo;

    @03EW("badge_icon")
    public String badgeIcon;

    @03EW("channel")
    public String channel;

    @03EW("channel_id")
    public int channelId;

    @03EW("currency_list")
    public List<String> currencyList;

    @03EW("default_currency")
    public String defaultCurrency;

    @03EW("full_list")
    public List<? extends Diamond> fullPackageList;

    @03EW("iap_custom_data")
    public IapListResult.IapCustomData iapCustomData;

    @03EW("insufficient_balance_ab_group_id")
    public String insufficientBalanceAbGroupId;

    @03EW("coin_solution_ab_enabled")
    public boolean isCoinSolutionABEnable;

    @03EW("is_default")
    public boolean isDefault;

    @03EW("is_new_recommend_package")
    public Boolean isNewRecommendPackage;

    @03EW("is_recommend")
    public boolean isRecommend;

    @03EW("need_auth")
    public int needAuth;

    @03EW("recently_purchased_packet_id")
    public int recentlyPurchasedPacketId;

    @03EW("recommended_packet_id")
    public int recommendedPacketId;

    @03EW("voucher_list")
    public List<IapListResult.VoucherItem> voucherList = new ArrayList();

    public final String getBadgeIcon() {
        return this.badgeIcon;
    }

    public final String getChannel() {
        return this.channel;
    }

    public final int getChannelId() {
        return this.channelId;
    }

    public final List<String> getCurrencyList() {
        return this.currencyList;
    }

    public final String getDefaultCurrency() {
        return this.defaultCurrency;
    }

    public final List<Diamond> getFullPackageList() {
        return this.fullPackageList;
    }

    public final String getInsufficientBalanceAbGroupId() {
        return this.insufficientBalanceAbGroupId;
    }

    public final boolean getIsDefault() {
        return this.isDefault;
    }

    public final boolean getIsRecommend() {
        return this.isRecommend;
    }

    public final int getNeedAuth() {
        return this.needAuth;
    }

    public final Boolean getNewRecommendPackage() {
        return this.isNewRecommendPackage;
    }

    public final void setBadgeIcon(String str) {
        this.badgeIcon = str;
    }

    public final void setChannel(String str) {
        this.channel = str;
    }

    public final void setChannelId(int i) {
        this.channelId = i;
    }

    public final void setCurrencyList(List<String> list) {
        this.currencyList = list;
    }

    public final void setDefaultCurrency(String str) {
        this.defaultCurrency = str;
    }

    public final void setFullPackageList(List<? extends Diamond> list) {
        this.fullPackageList = list;
    }

    public final void setInsufficientBalanceAbGroupId(String str) {
        this.insufficientBalanceAbGroupId = str;
    }

    public final void setIsDefault(boolean z) {
        this.isDefault = z;
    }

    public final void setIsRecommend(boolean z) {
        this.isRecommend = z;
    }

    public final void setNeedAuth(int i) {
        this.needAuth = i;
    }

    public final void setNewRecommendPackage(Boolean bool) {
        this.isNewRecommendPackage = bool;
    }
}
