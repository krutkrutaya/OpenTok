package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245181Fyq {
    public final Object LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final 1VuQ LIZLLL;
    public final C255551GaT LJ;
    public final boolean LJFF;

    public C245181Fyq(Object obj, String str, long j, 1VuQ r5, C255551GaT c255551GaT, boolean z) {
        this.LIZ = obj;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = r5;
        this.LJ = c255551GaT;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245181Fyq)) {
            return false;
        }
        C245181Fyq c245181Fyq = (C245181Fyq) obj;
        return Intrinsics.LJI(this.LIZ, c245181Fyq.LIZ) && Intrinsics.LJI(this.LIZIZ, c245181Fyq.LIZIZ) && this.LIZJ == c245181Fyq.LIZJ && Intrinsics.LJI(this.LIZLLL, c245181Fyq.LIZLLL) && Intrinsics.LJI(this.LJ, c245181Fyq.LJ) && this.LJFF == c245181Fyq.LJFF;
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        return ((((((((((obj == null ? 0 : obj.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + C128000fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingSlotAddOperation(owner=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", revision=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", node=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", operation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", suppressRuntimeDispatch=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
