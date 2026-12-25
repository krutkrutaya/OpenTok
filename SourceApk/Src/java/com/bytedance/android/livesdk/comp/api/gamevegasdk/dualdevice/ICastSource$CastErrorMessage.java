package com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ICastSource$CastErrorMessage {
    public int extra;
    public int id;
    public String msg;
    public int type;
    public int what;

    public ICastSource$CastErrorMessage(int i, int i2, int i3, int i4, String str) {
        this.type = i;
        this.id = i2;
        this.what = i3;
        this.extra = i4;
        this.msg = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ICastSource$CastErrorMessage)) {
            return false;
        }
        ICastSource$CastErrorMessage iCastSource$CastErrorMessage = (ICastSource$CastErrorMessage) obj;
        return this.type == iCastSource$CastErrorMessage.type && this.id == iCastSource$CastErrorMessage.id && this.what == iCastSource$CastErrorMessage.what && this.extra == iCastSource$CastErrorMessage.extra && Intrinsics.LJI(this.msg, iCastSource$CastErrorMessage.msg);
    }

    public int hashCode() {
        return (((((((this.type * 31) + this.id) * 31) + this.what) * 31) + this.extra) * 31) + this.msg.hashCode();
    }

    public final void setExtra(int i) {
        this.extra = i;
    }

    public final void setId(int i) {
        this.id = i;
    }

    public final void setMsg(String str) {
        this.msg = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setWhat(int i) {
        this.what = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CastErrorMessage(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", what=");
        sbLIZ.append(this.what);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.msg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
