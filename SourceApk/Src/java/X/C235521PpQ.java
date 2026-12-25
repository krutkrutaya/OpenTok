package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235521PpQ {
    public final int LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final int LJ;
    public final C235591PpX LJFF;

    public C235521PpQ(C235531PpR c235531PpR) {
        int i = c235531PpR.LIZ;
        long j = c235531PpR.LIZJ;
        int i2 = c235531PpR.LIZLLL;
        Integer num = c235531PpR.LJ;
        int i3 = c235531PpR.LJFF;
        C235591PpX c235591PpX = i != 0 ? null : c235531PpR.LIZIZ;
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = i2;
        this.LIZLLL = num;
        this.LJ = i3;
        this.LJFF = c235591PpX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235521PpQ)) {
            return false;
        }
        C235521PpQ c235521PpQ = (C235521PpQ) obj;
        return this.LIZ == c235521PpQ.LIZ && this.LIZIZ == c235521PpQ.LIZIZ && this.LIZJ == c235521PpQ.LIZJ && Intrinsics.LJI(this.LIZLLL, c235521PpQ.LIZLLL) && this.LJ == c235521PpQ.LJ && Intrinsics.LJI(this.LJFF, c235521PpQ.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode = (((iS2 + (num == null ? 0 : num.hashCode())) * 31) + this.LJ) * 31;
        C235591PpX c235591PpX = this.LJFF;
        return iHashCode + (c235591PpX != null ? c235591PpX.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapLocationEventResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
