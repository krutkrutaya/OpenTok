package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94190oik {
    public final byte[] LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C94190oik(byte[] bArr, boolean z, long j, long j2, long j3, long j4) {
        this.LIZ = bArr;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C94190oik)) {
            return false;
        }
        C94190oik c94190oik = (C94190oik) obj;
        return Intrinsics.LJI(this.LIZ, c94190oik.LIZ) && this.LIZIZ == c94190oik.LIZIZ && this.LIZJ == c94190oik.LIZJ && 0GMU.LJIIJJI(this.LIZLLL, c94190oik.LIZLLL) && 0GMU.LJIIJJI(this.LJ, c94190oik.LJ) && 0GMU.LJIIJJI(this.LJFF, c94190oik.LJFF);
    }

    public final int hashCode() {
        return (((((((((Arrays.hashCode(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChunkEvent(data=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", isLast=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", headerElapsed=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LIZLLL));
        sbLIZ.append(", bodyElapsed=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LJ));
        sbLIZ.append(", networkElapsed=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LJFF));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
