package com.ss.android.ugc.aweme.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaywallInfoModel {

    @C03EW("after_purchase_popup_redirect_url")
    public final String afterPurchasePopupRedirectUrl;

    @C03EW("after_purchase_redirect_type")
    public final Integer afterPurchaseRedirectType;

    @C03EW("after_purchase_redirect_url")
    public final String afterPurchaseRedirectUrl;

    @C03EW("after_purchase_toast")
    public final String afterPurchaseToast;

    @C03EW("after_subs_popup_redirect_url")
    public final String afterSubsPopupRedirectUrl;

    @C03EW("after_subs_redirect_url")
    public final String afterSubsRedirectUrl;

    @C03EW("after_subs_toast")
    public final String afterSubsToast;

    @C03EW("panel_ori_price")
    public final PriceInfo panelOriPrice;

    @C03EW("panel_show_price")
    public final PriceInfo panelShowPrice;

    @C03EW("paywall_expr_group")
    public final int paywallExpGroup;

    @C03EW("paywall_url")
    public final String paywallUrl;

    @C03EW("subs_options")
    public final List<VipSubscriptionPurchaseOption> subsOptions;

    public PaywallInfoModel() {
        this(0, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PaywallInfoModel(int i, PriceInfo priceInfo, PriceInfo priceInfo2, String str, String str2, Integer num, String str3, List<VipSubscriptionPurchaseOption> list, String str4, String str5, String str6, String str7) {
        this.paywallExpGroup = i;
        this.panelShowPrice = priceInfo;
        this.panelOriPrice = priceInfo2;
        this.afterPurchaseToast = str;
        this.afterPurchaseRedirectUrl = str2;
        this.afterPurchaseRedirectType = num;
        this.afterPurchasePopupRedirectUrl = str3;
        this.subsOptions = list;
        this.afterSubsToast = str4;
        this.afterSubsRedirectUrl = str5;
        this.afterSubsPopupRedirectUrl = str6;
        this.paywallUrl = str7;
    }

    public static PaywallInfoModel LIZ(PaywallInfoModel paywallInfoModel, List list) {
        return new PaywallInfoModel(paywallInfoModel.paywallExpGroup, paywallInfoModel.panelShowPrice, paywallInfoModel.panelOriPrice, paywallInfoModel.afterPurchaseToast, paywallInfoModel.afterPurchaseRedirectUrl, paywallInfoModel.afterPurchaseRedirectType, paywallInfoModel.afterPurchasePopupRedirectUrl, list, paywallInfoModel.afterSubsToast, paywallInfoModel.afterSubsRedirectUrl, paywallInfoModel.afterSubsPopupRedirectUrl, paywallInfoModel.paywallUrl);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaywallInfoModel)) {
            return false;
        }
        PaywallInfoModel paywallInfoModel = (PaywallInfoModel) obj;
        return this.paywallExpGroup == paywallInfoModel.paywallExpGroup && Intrinsics.LJI(this.panelShowPrice, paywallInfoModel.panelShowPrice) && Intrinsics.LJI(this.panelOriPrice, paywallInfoModel.panelOriPrice) && Intrinsics.LJI(this.afterPurchaseToast, paywallInfoModel.afterPurchaseToast) && Intrinsics.LJI(this.afterPurchaseRedirectUrl, paywallInfoModel.afterPurchaseRedirectUrl) && Intrinsics.LJI(this.afterPurchaseRedirectType, paywallInfoModel.afterPurchaseRedirectType) && Intrinsics.LJI(this.afterPurchasePopupRedirectUrl, paywallInfoModel.afterPurchasePopupRedirectUrl) && Intrinsics.LJI(this.subsOptions, paywallInfoModel.subsOptions) && Intrinsics.LJI(this.afterSubsToast, paywallInfoModel.afterSubsToast) && Intrinsics.LJI(this.afterSubsRedirectUrl, paywallInfoModel.afterSubsRedirectUrl) && Intrinsics.LJI(this.afterSubsPopupRedirectUrl, paywallInfoModel.afterSubsPopupRedirectUrl) && Intrinsics.LJI(this.paywallUrl, paywallInfoModel.paywallUrl);
    }
}
