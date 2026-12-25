package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C501701yX extends C01LR {
    public final C207400sA LIZ;
    public final C308501Kf LIZIZ;

    public C501701yX(C207400sA c207400sA, C308501Kf c308501Kf) {
        this.LIZ = c207400sA;
        this.LIZIZ = c308501Kf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C501701yX)) {
            return false;
        }
        C501701yX c501701yX = (C501701yX) obj;
        return Intrinsics.LJI(this.LIZ, c501701yX.LIZ) && Intrinsics.LJI(this.LIZIZ, c501701yX.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C308501Kf c308501Kf = this.LIZIZ;
        return iHashCode + (c308501Kf == null ? 0 : c308501Kf.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ScriptsReady(core=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
