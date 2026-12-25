package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C503801ys extends C01M7 {
    public final C01M7 LIZ;
    public final C01M7 LIZIZ;
    public final C01M7 LIZJ;

    public C503801ys(C01M7 c01m7, C01M7 c01m72, C01M7 c01m73) {
        this.LIZ = c01m7;
        this.LIZIZ = c01m72;
        this.LIZJ = c01m73;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C503801ys)) {
            return false;
        }
        C503801ys c503801ys = (C503801ys) obj;
        return Intrinsics.LJI(this.LIZ, c503801ys.LIZ) && Intrinsics.LJI(this.LIZIZ, c503801ys.LIZIZ) && Intrinsics.LJI(this.LIZJ, c503801ys.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Ternary(cond=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thenBr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", elseBr=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
