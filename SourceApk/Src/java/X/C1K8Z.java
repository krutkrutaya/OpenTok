package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8Z {
    public final String LIZ;
    public final 0SDJ LIZIZ;
    public final C1KA6 LIZJ;
    public final long LIZLLL;
    public final boolean LJ;

    public /* synthetic */ C1K8Z(String str, 0SDJ r9, C1KA6 c1ka6, long j) {
        this(str, r9, c1ka6, j, false);
    }

    public C1K8Z(String str, 0SDJ r2, C1KA6 c1ka6, long j, boolean z) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = c1ka6;
        this.LIZLLL = j;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K8Z)) {
            return false;
        }
        C1K8Z c1k8z = (C1K8Z) obj;
        return Intrinsics.LJI(this.LIZ, c1k8z.LIZ) && this.LIZIZ == c1k8z.LIZIZ && this.LIZJ == c1k8z.LIZJ && this.LIZLLL == c1k8z.LIZLLL && this.LJ == c1k8z.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitationRoleRecord(invitationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", peerUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", recordedWhileLinked=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
