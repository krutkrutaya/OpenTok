package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60100PGo {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final 0dVt LJFF;
    public final 0ppo LJI;
    public final int LJII;

    public C60100PGo(int i, int i2, int i3, int i4, String str, 0dVt r7, 0ppo r8) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = str;
        this.LJFF = r7;
        this.LJI = r8;
        int i5 = (i4 - r7.LIZIZ) - r7.LIZJ;
        this.LJII = i5 < 0 ? 0 : i5;
    }

    public static C60100PGo LIZ(C60100PGo c60100PGo, int i, int i2, 0dVt r11, 0ppo r12, int i3) {
        0ppo r7 = r12;
        0dVt r6 = r11;
        int i4 = i2;
        int i5 = i;
        int i6 = (i3 & 1) != 0 ? c60100PGo.LIZ : 0;
        int i7 = (i3 & 2) != 0 ? c60100PGo.LIZIZ : 0;
        if ((i3 & 4) != 0) {
            i5 = c60100PGo.LIZJ;
        }
        if ((i3 & 8) != 0) {
            i4 = c60100PGo.LIZLLL;
        }
        String str = (i3 & 16) != 0 ? c60100PGo.LJ : null;
        if ((i3 & 32) != 0) {
            r6 = c60100PGo.LJFF;
        }
        if ((i3 & 64) != 0) {
            r7 = c60100PGo.LJI;
        }
        return new C60100PGo(i6, i7, i5, i4, str, r6, r7);
    }

    public final boolean LIZIZ() {
        return this.LIZJ > 0 && this.LIZLLL > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60100PGo)) {
            return false;
        }
        C60100PGo c60100PGo = (C60100PGo) obj;
        return this.LIZ == c60100PGo.LIZ && this.LIZIZ == c60100PGo.LIZIZ && this.LIZJ == c60100PGo.LIZJ && this.LIZLLL == c60100PGo.LIZLLL && Intrinsics.LJI(this.LJ, c60100PGo.LJ) && Intrinsics.LJI(this.LJFF, c60100PGo.LJFF) && Intrinsics.LJI(this.LJI, c60100PGo.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkViewportState(screenWidthDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", screenHeightDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", viewportWidthDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", viewportHeightDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", orientation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", safeArea=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", breakpoints=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
