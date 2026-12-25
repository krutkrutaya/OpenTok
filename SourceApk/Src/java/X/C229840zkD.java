package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229840zkD {
    public final Object LIZ;
    public final C229830zkC LIZIZ;

    public C229840zkD(Object obj, C229830zkC c229830zkC) {
        this.LIZ = obj;
        this.LIZIZ = c229830zkC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229840zkD)) {
            return false;
        }
        C229840zkD c229840zkD = (C229840zkD) obj;
        return Intrinsics.LJI(this.LIZ, c229840zkD.LIZ) && Intrinsics.LJI(this.LIZIZ, c229840zkD.LIZIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        return ((obj == null ? 0 : obj.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipExtraData(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", drawableData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
