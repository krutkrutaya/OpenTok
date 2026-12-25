package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutPipoRefreshParamsConfig {

    @03EW("amount_in_cents")
    public final int amountInCents;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("currency")
    public final String currency;

    @03EW("host")
    public final String host;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("need_mock")
    public final boolean needMock;

    @03EW("partner_platform")
    public final String partnerPlatform;

    @03EW("partner_platform_map")
    public final Map<String, String> partnerPlatformMap;

    public CheckoutPipoRefreshParamsConfig() {
        this(null, null, null, null, null, null, false, 0, 255, null);
    }

    public CheckoutPipoRefreshParamsConfig(String str, String str2, String str3, String str4, String str5, Map<String, String> map, boolean z, int i) {
        this.host = str;
        this.merchantId = str2;
        this.countryOrRegion = str3;
        this.currency = str4;
        this.partnerPlatform = str5;
        this.partnerPlatformMap = map;
        this.needMock = z;
        this.amountInCents = i;
    }

    public CheckoutPipoRefreshParamsConfig(String str, String str2, String str3, String str4, String str5, Map map, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "https://fp.pipopayment.us" : str, (i2 & 2) != 0 ? "11202604Z52Pf1" : str2, (i2 & 4) != 0 ? "US" : str3, (i2 & 8) != 0 ? "USD" : str4, (i2 & 16) != 0 ? "shopify" : str5, (i2 & 32) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("shopify", "shopify"), new Pair("shoplazza", "shoplazza"), new Pair("tapestry", "tapestry")}) : map, (i2 & 64) == 0 ? z : false, (i2 & 128) == 0 ? i : 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutPipoRefreshParamsConfig)) {
            return false;
        }
        CheckoutPipoRefreshParamsConfig checkoutPipoRefreshParamsConfig = (CheckoutPipoRefreshParamsConfig) obj;
        return Intrinsics.LJI(this.host, checkoutPipoRefreshParamsConfig.host) && Intrinsics.LJI(this.merchantId, checkoutPipoRefreshParamsConfig.merchantId) && Intrinsics.LJI(this.countryOrRegion, checkoutPipoRefreshParamsConfig.countryOrRegion) && Intrinsics.LJI(this.currency, checkoutPipoRefreshParamsConfig.currency) && Intrinsics.LJI(this.partnerPlatform, checkoutPipoRefreshParamsConfig.partnerPlatform) && Intrinsics.LJI(this.partnerPlatformMap, checkoutPipoRefreshParamsConfig.partnerPlatformMap) && this.needMock == checkoutPipoRefreshParamsConfig.needMock && this.amountInCents == checkoutPipoRefreshParamsConfig.amountInCents;
    }

    public final int hashCode() {
        return (((((((((((((this.host.hashCode() * 31) + this.merchantId.hashCode()) * 31) + this.countryOrRegion.hashCode()) * 31) + this.currency.hashCode()) * 31) + this.partnerPlatform.hashCode()) * 31) + this.partnerPlatformMap.hashCode()) * 31) + 00fM.T2(this.needMock)) * 31) + this.amountInCents;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutPipoRefreshParamsConfig(host=");
        sbLIZ.append(this.host);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.merchantId);
        sbLIZ.append(", countryOrRegion=");
        sbLIZ.append(this.countryOrRegion);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(", partnerPlatform=");
        sbLIZ.append(this.partnerPlatform);
        sbLIZ.append(", partnerPlatformMap=");
        sbLIZ.append(this.partnerPlatformMap);
        sbLIZ.append(", needMock=");
        sbLIZ.append(this.needMock);
        sbLIZ.append(", amountInCents=");
        sbLIZ.append(this.amountInCents);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
