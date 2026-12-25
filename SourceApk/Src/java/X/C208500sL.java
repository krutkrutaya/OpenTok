package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00sL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C208500sL {
    public final String LIZ;
    public final String LIZIZ;
    public final Throwable LIZJ;

    public C208500sL(String str, String str2, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208500sL)) {
            return false;
        }
        C208500sL c208500sL = (C208500sL) obj;
        return Intrinsics.LJI(this.LIZ, c208500sL.LIZ) && Intrinsics.LJI(this.LIZIZ, c208500sL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c208500sL.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Throwable th = this.LIZJ;
        return iHashCode + (th == null ? 0 : th.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameScriptError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cause=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
