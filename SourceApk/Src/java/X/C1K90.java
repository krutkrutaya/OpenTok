package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K90 {
    public final String LIZ;
    public final AbstractC216811KIn LIZIZ;
    public final AbstractC216811KIn LIZJ;
    public final C1K85 LIZLLL;
    public final C1K9Z LJ;

    public C1K90(String str, AbstractC216811KIn abstractC216811KIn, AbstractC216811KIn abstractC216811KIn2, C1K85 c1k85, C1K9Z c1k9z) {
        this.LIZ = str;
        this.LIZIZ = abstractC216811KIn;
        this.LIZJ = abstractC216811KIn2;
        this.LIZLLL = c1k85;
        this.LJ = c1k9z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K90)) {
            return false;
        }
        C1K90 c1k90 = (C1K90) obj;
        return Intrinsics.LJI(this.LIZ, c1k90.LIZ) && Intrinsics.LJI(this.LIZIZ, c1k90.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1k90.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1k90.LIZLLL) && Intrinsics.LJI(this.LJ, c1k90.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AbstractC216811KIn abstractC216811KIn = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (abstractC216811KIn == null ? 0 : abstractC216811KIn.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C1K9Z c1k9z = this.LJ;
        return iHashCode2 + (c1k9z != null ? c1k9z.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitationStateChangedPayload(invitationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previous=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", current=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bizContent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
