package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63780YEg {
    public final String LIZ;
    public final long LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C63780YEg(int i, String str, long j, float f, int i2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = f;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63780YEg)) {
            return false;
        }
        C63780YEg c63780YEg = (C63780YEg) obj;
        return Intrinsics.LJI(this.LIZ, c63780YEg.LIZ) && this.LIZIZ == c63780YEg.LIZIZ && Float.compare(this.LIZJ, c63780YEg.LIZJ) == 0 && this.LIZLLL == c63780YEg.LIZLLL && this.LJ == c63780YEg.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrameItem(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
