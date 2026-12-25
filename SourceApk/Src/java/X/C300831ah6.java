package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ah6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300831ah6 {
    public static final C300831ah6 LJIIIZ = new C300831ah6(false, true, 8, 5, 80, 5, 2, 0304.LJIIJJI(new Integer[]{30, 24, 20}), 3);
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final List<Integer> LJII;
    public final int LJIIIIZZ;

    public C300831ah6(boolean z, boolean z2, int i, int i2, int i3, int i4, int i5, List<Integer> list, int i6) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = list;
        this.LJIIIIZZ = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300831ah6)) {
            return false;
        }
        C300831ah6 c300831ah6 = (C300831ah6) obj;
        return this.LIZ == c300831ah6.LIZ && this.LIZIZ == c300831ah6.LIZIZ && this.LIZJ == c300831ah6.LIZJ && this.LIZLLL == c300831ah6.LIZLLL && this.LJ == c300831ah6.LJ && this.LJFF == c300831ah6.LJFF && this.LJI == c300831ah6.LJI && Intrinsics.LJI(this.LJII, c300831ah6.LJII) && this.LJIIIIZZ == c300831ah6.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameRecordPerfPolicy(enable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", memoryPrecheck=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lowFpsMax=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cpuWindowSec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cpuPercentThreshold=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", downgradeTriggerWindowSec=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", downgradeTriggerCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", fpsDowngradeList=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", memoryHoldSamples=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
