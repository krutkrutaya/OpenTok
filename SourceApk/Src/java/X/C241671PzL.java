package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241671PzL extends AbstractC241681PzM {
    public final float LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C241671PzL(long j, String str, float f) {
        this.LIZ = f;
        this.LIZIZ = j;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241671PzL)) {
            return false;
        }
        C241671PzL c241671PzL = (C241671PzL) obj;
        return Float.compare(this.LIZ, c241671PzL.LIZ) == 0 && this.LIZIZ == c241671PzL.LIZIZ && Intrinsics.LJI(this.LIZJ, c241671PzL.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProgressChange(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", packageName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
