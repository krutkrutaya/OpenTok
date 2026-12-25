package com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ICastSource$CastConnectionMessage {
    public int exitcode;
    public int extra;
    public boolean isStopByUser;
    public String reason;
    public int what;

    public ICastSource$CastConnectionMessage(int i, int i2, int i3, String str, boolean z) {
        this.what = i;
        this.extra = i2;
        this.exitcode = i3;
        this.reason = str;
        this.isStopByUser = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ICastSource$CastConnectionMessage)) {
            return false;
        }
        ICastSource$CastConnectionMessage iCastSource$CastConnectionMessage = (ICastSource$CastConnectionMessage) obj;
        return this.what == iCastSource$CastConnectionMessage.what && this.extra == iCastSource$CastConnectionMessage.extra && this.exitcode == iCastSource$CastConnectionMessage.exitcode && Intrinsics.LJI(this.reason, iCastSource$CastConnectionMessage.reason) && this.isStopByUser == iCastSource$CastConnectionMessage.isStopByUser;
    }

    public int hashCode() {
        return (((((((this.what * 31) + this.extra) * 31) + this.exitcode) * 31) + this.reason.hashCode()) * 31) + 00fM.T2(this.isStopByUser);
    }

    public final boolean isStopByUser() {
        return this.isStopByUser;
    }

    public final void setExitcode(int i) {
        this.exitcode = i;
    }

    public final void setExtra(int i) {
        this.extra = i;
    }

    public final void setReason(String str) {
        this.reason = str;
    }

    public final void setStopByUser(boolean z) {
        this.isStopByUser = z;
    }

    public final void setWhat(int i) {
        this.what = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CastConnectionMessage(what=");
        sbLIZ.append(this.what);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", exitcode=");
        sbLIZ.append(this.exitcode);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", isStopByUser=");
        sbLIZ.append(this.isStopByUser);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
