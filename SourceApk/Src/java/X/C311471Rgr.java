package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311471Rgr {
    public final int LIZ;
    public final int LIZIZ;
    public final Object LIZJ;

    public C311471Rgr(int i, int i2, Object obj) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311471Rgr)) {
            return false;
        }
        C311471Rgr c311471Rgr = (C311471Rgr) obj;
        return this.LIZ == c311471Rgr.LIZ && this.LIZIZ == c311471Rgr.LIZIZ && Intrinsics.LJI(this.LIZJ, c311471Rgr.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Object obj = this.LIZJ;
        return i + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FloatingInput(scrollOffsetPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", containerHeightPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
