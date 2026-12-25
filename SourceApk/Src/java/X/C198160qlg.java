package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qlg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198160qlg {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final String LJI;
    public final String LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    public C198160qlg() {
        long j = 0;
        String str = null;
        this(j, j, j, j, false, str, str, 255);
    }

    public C198160qlg(long j, long j2, long j3, long j4, long j5, String str, String str2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = z;
        this.LJI = str;
        this.LJII = str2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C198160qlg(long j, long j2, long j3, long j4, boolean z, String str, String str2, int i) {
        String str3 = str;
        boolean z2 = z;
        long j5 = j4;
        long j6 = j3;
        long j7 = j2;
        this((i & 1) != 0 ? 0L : j, 0L, (i & 4) != 0 ? 0L : j7, (i & 8) != 0 ? 0L : j6, (i & 16) != 0 ? 0L : j5, (i & 64) != 0 ? "" : str3, (i & 128) == 0 ? str2 : "", (i & 32) != 0 ? false : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198160qlg)) {
            return false;
        }
        C198160qlg c198160qlg = (C198160qlg) obj;
        return this.LIZ == c198160qlg.LIZ && this.LIZIZ == c198160qlg.LIZIZ && this.LIZJ == c198160qlg.LIZJ && this.LIZLLL == c198160qlg.LIZLLL && this.LJ == c198160qlg.LJ && this.LJFF == c198160qlg.LJFF && Intrinsics.LJI(this.LJI, c198160qlg.LJI) && Intrinsics.LJI(this.LJII, c198160qlg.LJII);
    }

    public final int hashCode() {
        return (((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageSavePerf(resolveImageDataMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", c2paSdkReadyMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", c2paTotalMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", c2paPhotoLibrarySaveMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", useC2pa=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", c2paReason=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
