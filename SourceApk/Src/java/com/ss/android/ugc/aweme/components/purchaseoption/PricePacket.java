package com.ss.android.ugc.aweme.components.purchaseoption;

import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PricePacket implements Serializable {
    public static final int $stable = 0;

    @C03EW("iap_id")
    public final String iapId;

    @C03EW("local_currency_code")
    public final String localCurrencyCode;

    @C03EW("local_price_amount")
    public final String localPriceAmount;

    @C03EW("price_in_usd")
    public final String priceInUsd;

    public PricePacket() {
        this(null, null, null, null);
    }

    public PricePacket(String str, String str2, String str3, String str4) {
        this.iapId = str;
        this.localCurrencyCode = str2;
        this.localPriceAmount = str3;
        this.priceInUsd = str4;
    }

    public final PricePacket copy(String str, String str2, String str3, String str4) {
        return new PricePacket(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PricePacket)) {
            return false;
        }
        PricePacket pricePacket = (PricePacket) obj;
        return Intrinsics.LJI(this.iapId, pricePacket.iapId) && Intrinsics.LJI(this.localCurrencyCode, pricePacket.localCurrencyCode) && Intrinsics.LJI(this.localPriceAmount, pricePacket.localPriceAmount) && Intrinsics.LJI(this.priceInUsd, pricePacket.priceInUsd);
    }
}
