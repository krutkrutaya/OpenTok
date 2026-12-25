package com.ss.android.ugc.aweme.pipo.ab;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoTtlsCheckoutBraintreePaypalConfigModel {

    @03EW("display_name")
    public final String displayName;

    @03EW("merchant_account_id")
    public final String merchantAccountId;

    @03EW("token")
    public final String token;

    public PipoTtlsCheckoutBraintreePaypalConfigModel() {
        this(null, null, null);
    }

    public PipoTtlsCheckoutBraintreePaypalConfigModel(String str, String str2, String str3) {
        this.token = str;
        this.merchantAccountId = str2;
        this.displayName = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PipoTtlsCheckoutBraintreePaypalConfigModel)) {
            return false;
        }
        PipoTtlsCheckoutBraintreePaypalConfigModel pipoTtlsCheckoutBraintreePaypalConfigModel = (PipoTtlsCheckoutBraintreePaypalConfigModel) obj;
        return Intrinsics.LJI(this.token, pipoTtlsCheckoutBraintreePaypalConfigModel.token) && Intrinsics.LJI(this.merchantAccountId, pipoTtlsCheckoutBraintreePaypalConfigModel.merchantAccountId) && Intrinsics.LJI(this.displayName, pipoTtlsCheckoutBraintreePaypalConfigModel.displayName);
    }

    public final int hashCode() {
        String str = this.token;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.merchantAccountId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.displayName;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PipoTtlsCheckoutBraintreePaypalConfigModel(token=");
        sbLIZ.append(this.token);
        sbLIZ.append(", merchantAccountId=");
        sbLIZ.append(this.merchantAccountId);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
