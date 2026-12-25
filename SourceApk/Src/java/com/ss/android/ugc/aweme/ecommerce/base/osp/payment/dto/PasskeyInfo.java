package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PasskeyInfo {

    @03EW("passkey_enroll")
    public final Boolean passkeyEnroll;

    @03EW("passkey_enroll_jwt")
    public final String passkeyEnrollJwt;

    @03EW("passkey_enroll_url")
    public final String passkeyEnrollUrl;

    @03EW("passkey_flow_type")
    public final String passkeyFlowType;

    @03EW("passkey_init")
    public final Boolean passkeyInit;

    @03EW("passkey_init_jwt")
    public final String passkeyInitJwt;

    @03EW("passkey_init_url")
    public final String passkeyInitUrl;

    public PasskeyInfo(Boolean bool, String str, String str2, String str3, Boolean bool2, String str4, String str5) {
        this.passkeyInit = bool;
        this.passkeyInitJwt = str;
        this.passkeyInitUrl = str2;
        this.passkeyFlowType = str3;
        this.passkeyEnroll = bool2;
        this.passkeyEnrollJwt = str4;
        this.passkeyEnrollUrl = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PasskeyInfo)) {
            return false;
        }
        PasskeyInfo passkeyInfo = (PasskeyInfo) obj;
        return Intrinsics.LJI(this.passkeyInit, passkeyInfo.passkeyInit) && Intrinsics.LJI(this.passkeyInitJwt, passkeyInfo.passkeyInitJwt) && Intrinsics.LJI(this.passkeyInitUrl, passkeyInfo.passkeyInitUrl) && Intrinsics.LJI(this.passkeyFlowType, passkeyInfo.passkeyFlowType) && Intrinsics.LJI(this.passkeyEnroll, passkeyInfo.passkeyEnroll) && Intrinsics.LJI(this.passkeyEnrollJwt, passkeyInfo.passkeyEnrollJwt) && Intrinsics.LJI(this.passkeyEnrollUrl, passkeyInfo.passkeyEnrollUrl);
    }

    public final int hashCode() {
        Boolean bool = this.passkeyInit;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.passkeyInitJwt;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.passkeyInitUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.passkeyFlowType;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool2 = this.passkeyEnroll;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str4 = this.passkeyEnrollJwt;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.passkeyEnrollUrl;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PasskeyInfo(passkeyInit=");
        sbLIZ.append(this.passkeyInit);
        sbLIZ.append(", passkeyInitJwt=");
        sbLIZ.append(this.passkeyInitJwt);
        sbLIZ.append(", passkeyInitUrl=");
        sbLIZ.append(this.passkeyInitUrl);
        sbLIZ.append(", passkeyFlowType=");
        sbLIZ.append(this.passkeyFlowType);
        sbLIZ.append(", passkeyEnroll=");
        sbLIZ.append(this.passkeyEnroll);
        sbLIZ.append(", passkeyEnrollJwt=");
        sbLIZ.append(this.passkeyEnrollJwt);
        sbLIZ.append(", passkeyEnrollUrl=");
        sbLIZ.append(this.passkeyEnrollUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
