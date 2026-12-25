package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8S {
    public final String LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final 0TyY LJIIIIZZ;

    public /* synthetic */ C1K8S(String str, long j, boolean z, int i, int i2, String str2, boolean z2, int i3) {
        this(str, j, z, i, i2, str2, false, (i3 & 128) != 0 ? false : z2, null);
    }

    public C1K8S(String str, long j, boolean z, int i, int i2, String str2, boolean z2, boolean z3, 0TyY r10) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str2;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = r10;
    }

    public static C1K8S LIZ(C1K8S c1k8s, 0TyY r12, int i) {
        0TyY r10 = r12;
        String str = (i & 1) != 0 ? c1k8s.LIZ : null;
        long j = (i & 2) != 0 ? c1k8s.LIZIZ : 0L;
        boolean z = (i & 4) != 0 ? c1k8s.LIZJ : false;
        int i2 = (i & 8) != 0 ? c1k8s.LIZLLL : 0;
        int i3 = (i & 16) != 0 ? c1k8s.LJ : 0;
        String str2 = (i & 32) != 0 ? c1k8s.LJFF : null;
        boolean z2 = (i & 64) != 0 ? c1k8s.LJI : true;
        boolean z3 = (i & 128) != 0 ? c1k8s.LJII : false;
        if ((i & 256) != 0) {
            r10 = c1k8s.LJIIIIZZ;
        }
        return new C1K8S(str, j, z, i2, i3, str2, z2, z3, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K8S)) {
            return false;
        }
        C1K8S c1k8s = (C1K8S) obj;
        return Intrinsics.LJI(this.LIZ, c1k8s.LIZ) && this.LIZIZ == c1k8s.LIZIZ && this.LIZJ == c1k8s.LIZJ && this.LIZLLL == c1k8s.LIZLLL && this.LJ == c1k8s.LJ && Intrinsics.LJI(this.LJFF, c1k8s.LJFF) && this.LJI == c1k8s.LJI && this.LJII == c1k8s.LJII && this.LJIIIIZZ == c1k8s.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        0TyY r0 = this.LJIIIIZZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoRepliedInvitation(invitationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inviterUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isApply=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", replyStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", requestReported=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", accept=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", replyState=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
