package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288821OMm {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final int[] LJ;

    public C288821OMm(int i, long j, long j2, int i2, int[] iArr) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = i2;
        this.LJ = iArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288821OMm)) {
            return false;
        }
        C288821OMm c288821OMm = (C288821OMm) obj;
        return this.LIZ == c288821OMm.LIZ && this.LIZIZ == c288821OMm.LIZIZ && this.LIZJ == c288821OMm.LIZJ && this.LIZLLL == c288821OMm.LIZLLL && Intrinsics.LJI(this.LJ, c288821OMm.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + Arrays.hashCode(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(lineIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textLength=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", visibleGraphemeEndOffsets=");
        sbLIZ.append(Arrays.toString(this.LJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
