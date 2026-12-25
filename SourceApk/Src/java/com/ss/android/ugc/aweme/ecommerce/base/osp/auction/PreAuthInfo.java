package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreAuthInfo {

    @03EW("button")
    public final StarlingKeyValue button;

    @03EW("need_pre_auth")
    public final Boolean needPreAuth;

    @03EW("pre_auth_schema")
    public final String preAuthSchema;

    public PreAuthInfo(Boolean bool, String str, StarlingKeyValue starlingKeyValue) {
        this.needPreAuth = bool;
        this.preAuthSchema = str;
        this.button = starlingKeyValue;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreAuthInfo)) {
            return false;
        }
        PreAuthInfo preAuthInfo = (PreAuthInfo) obj;
        return Intrinsics.LJI(this.needPreAuth, preAuthInfo.needPreAuth) && Intrinsics.LJI(this.preAuthSchema, preAuthInfo.preAuthSchema) && Intrinsics.LJI(this.button, preAuthInfo.button);
    }

    public final int hashCode() {
        Boolean bool = this.needPreAuth;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.preAuthSchema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        StarlingKeyValue starlingKeyValue = this.button;
        return iHashCode2 + (starlingKeyValue != null ? starlingKeyValue.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreAuthInfo(needPreAuth=");
        sbLIZ.append(this.needPreAuth);
        sbLIZ.append(", preAuthSchema=");
        sbLIZ.append(this.preAuthSchema);
        sbLIZ.append(", button=");
        sbLIZ.append(this.button);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
