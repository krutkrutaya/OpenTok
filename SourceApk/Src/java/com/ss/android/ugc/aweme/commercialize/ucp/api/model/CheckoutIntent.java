package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import X.03FA;
import X.C235090zsg;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutIntent implements Serializable {
    public static final C235090zsg Companion = new Object() { // from class: X.0zsg
    };

    @03EW("currency")
    public final String currency;

    @03EW("items")
    public final List<CheckoutLineItemContext> items;

    @03FA(PassThroughGsonAdapterFactory.class)
    @03EW("pass_through")
    public final Map<String, String> passThrough;

    @03EW("protocol_type")
    public final Integer protocolType;

    @03EW("seller_profile_id")
    public final String sellerProfileId;

    @03EW("source")
    public final String source;

    public CheckoutIntent(List<CheckoutLineItemContext> list, String str, String str2, Map<String, String> map, Integer num, String str3) {
        this.items = list;
        this.source = str;
        this.sellerProfileId = str2;
        this.passThrough = map;
        this.protocolType = num;
        this.currency = str3;
    }

    public final CheckoutIntent copy(List<CheckoutLineItemContext> list, String str, String str2, Map<String, String> map, Integer num, String str3) {
        return new CheckoutIntent(list, str, str2, map, num, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutIntent)) {
            return false;
        }
        CheckoutIntent checkoutIntent = (CheckoutIntent) obj;
        return Intrinsics.LJI(this.items, checkoutIntent.items) && Intrinsics.LJI(this.source, checkoutIntent.source) && Intrinsics.LJI(this.sellerProfileId, checkoutIntent.sellerProfileId) && Intrinsics.LJI(this.passThrough, checkoutIntent.passThrough) && Intrinsics.LJI(this.protocolType, checkoutIntent.protocolType) && Intrinsics.LJI(this.currency, checkoutIntent.currency);
    }

    public int hashCode() {
        List<CheckoutLineItemContext> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.source;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.sellerProfileId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.passThrough;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        Integer num = this.protocolType;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.currency;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutIntent(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", sellerProfileId=");
        sbLIZ.append(this.sellerProfileId);
        sbLIZ.append(", passThrough=");
        sbLIZ.append(this.passThrough);
        sbLIZ.append(", protocolType=");
        sbLIZ.append(this.protocolType);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
