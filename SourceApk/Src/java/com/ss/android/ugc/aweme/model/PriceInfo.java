package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PriceInfo implements Serializable {

    @C03EW("diamond_id")
    public long diamondId;

    @C03EW("iap_id")
    public String iapId;

    @C03EW("local_currency_code")
    public String localCurrencyCode;

    @C03EW("local_price_amount")
    public String localPriceAmount;

    @C03EW("price_in_usd")
    public String priceInUsd;

    public PriceInfo() {
        this(0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public PriceInfo(long j, String str, String str2, String str3, String str4) {
        this.diamondId = j;
        this.iapId = str;
        this.priceInUsd = str2;
        this.localPriceAmount = str3;
        this.localCurrencyCode = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceInfo)) {
            return false;
        }
        PriceInfo priceInfo = (PriceInfo) obj;
        return this.diamondId == priceInfo.diamondId && Intrinsics.LJI(this.iapId, priceInfo.iapId) && Intrinsics.LJI(this.priceInUsd, priceInfo.priceInUsd) && Intrinsics.LJI(this.localPriceAmount, priceInfo.localPriceAmount) && Intrinsics.LJI(this.localCurrencyCode, priceInfo.localCurrencyCode);
    }

    public final void setDiamondId(long j) {
        this.diamondId = j;
    }

    public final void setIapId(String str) {
        this.iapId = str;
    }

    public final void setLocalCurrencyCode(String str) {
        this.localCurrencyCode = str;
    }

    public final void setLocalPriceAmount(String str) {
        this.localPriceAmount = str;
    }

    public final void setPriceInUsd(String str) {
        this.priceInUsd = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceInfo(diamondId=");
        sbLIZ.append(this.diamondId);
        sbLIZ.append(", iapId=");
        sbLIZ.append(this.iapId);
        sbLIZ.append(", priceInUsd=");
        sbLIZ.append(this.priceInUsd);
        sbLIZ.append(", localPriceAmount=");
        sbLIZ.append(this.localPriceAmount);
        sbLIZ.append(", localCurrencyCode=");
        sbLIZ.append(this.localCurrencyCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
