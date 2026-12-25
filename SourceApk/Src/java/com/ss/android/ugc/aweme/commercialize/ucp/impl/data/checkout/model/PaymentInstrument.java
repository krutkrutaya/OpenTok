package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PaymentInstrument implements Serializable {

    @03EW("display_name")
    public final String displayName;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("provider")
    public final String provider;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final String status;

    @03EW("type")
    public final String type;

    public PaymentInstrument() {
        this(null, null, null, null, null);
    }

    public PaymentInstrument(String str, String str2, String str3, String str4, String str5) {
        this.id = str;
        this.type = str2;
        this.provider = str3;
        this.status = str4;
        this.displayName = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentInstrument)) {
            return false;
        }
        PaymentInstrument paymentInstrument = (PaymentInstrument) obj;
        return Intrinsics.LJI(this.id, paymentInstrument.id) && Intrinsics.LJI(this.type, paymentInstrument.type) && Intrinsics.LJI(this.provider, paymentInstrument.provider) && Intrinsics.LJI(this.status, paymentInstrument.status) && Intrinsics.LJI(this.displayName, paymentInstrument.displayName);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.provider;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.status;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.displayName;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentInstrument(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", provider=");
        sbLIZ.append(this.provider);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
