package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSZ {
    public final long LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final 1b54 LIZLLL;

    public C1TSZ() {
        this(0);
    }

    public /* synthetic */ C1TSZ(int i) {
        this(0L, false, false, new 1b54() { // from class: X.1TSa
        });
    }

    public C1TSZ(long j, boolean z, boolean z2, 1b54 r5) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = r5;
    }

    public static C1TSZ LIZ(C1TSZ c1tsz, long j, boolean z, boolean z2, 1b54 r11, int i) {
        1b54 r5 = r11;
        boolean z3 = z2;
        boolean z4 = z;
        long j2 = j;
        if ((i & 1) != 0) {
            j2 = c1tsz.LIZ;
        }
        if ((i & 2) != 0) {
            z4 = c1tsz.LIZIZ;
        }
        if ((i & 4) != 0) {
            z3 = c1tsz.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c1tsz.LIZLLL;
        }
        return new C1TSZ(j2, z4, z3, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSZ)) {
            return false;
        }
        C1TSZ c1tsz = (C1TSZ) obj;
        return this.LIZ == c1tsz.LIZ && this.LIZIZ == c1tsz.LIZIZ && this.LIZJ == c1tsz.LIZJ && Intrinsics.LJI(this.LIZLLL, c1tsz.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProgressRecord(elapsedMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bubbleShown=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", completionVisualConsumed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
