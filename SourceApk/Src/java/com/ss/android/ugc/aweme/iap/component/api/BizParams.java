package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BizParams {

    @03EW("default_purchase_channel")
    public final Integer defaultPurchaseChannel;

    @03EW("sec_uid")
    public final String secUid;

    public BizParams() {
        this(null, null);
    }

    public BizParams(String str, Integer num) {
        this.secUid = str;
        this.defaultPurchaseChannel = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BizParams)) {
            return false;
        }
        BizParams bizParams = (BizParams) obj;
        return Intrinsics.LJI(this.secUid, bizParams.secUid) && Intrinsics.LJI(this.defaultPurchaseChannel, bizParams.defaultPurchaseChannel);
    }

    public final int hashCode() {
        String str = this.secUid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.defaultPurchaseChannel;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizParams(secUid=");
        sbLIZ.append(this.secUid);
        sbLIZ.append(", defaultPurchaseChannel=");
        sbLIZ.append(this.defaultPurchaseChannel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
