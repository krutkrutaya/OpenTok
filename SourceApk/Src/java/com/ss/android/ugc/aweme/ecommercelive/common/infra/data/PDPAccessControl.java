package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PDPAccessControl {

    @03EW("blocked")
    public final Boolean blocked;

    @03EW("display_msg")
    public final String displayMsg;

    public PDPAccessControl() {
        this(null, null);
    }

    public PDPAccessControl(Boolean bool, String str) {
        this.blocked = bool;
        this.displayMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPAccessControl)) {
            return false;
        }
        PDPAccessControl pDPAccessControl = (PDPAccessControl) obj;
        return Intrinsics.LJI(this.blocked, pDPAccessControl.blocked) && Intrinsics.LJI(this.displayMsg, pDPAccessControl.displayMsg);
    }

    public final int hashCode() {
        Boolean bool = this.blocked;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.displayMsg;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPAccessControl(blocked=");
        sbLIZ.append(this.blocked);
        sbLIZ.append(", displayMsg=");
        sbLIZ.append(this.displayMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
