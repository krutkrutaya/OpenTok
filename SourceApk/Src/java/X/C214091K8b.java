package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1K8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214091K8b {
    public final C1K8Z LIZ;
    public final C1K8Z LIZIZ;
    public final C1K8Z LIZJ;
    public final C1K8Z LIZLLL;
    public final 0SDJ LJ;
    public final long LJFF;
    public final long LJI;
    public final boolean LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    public C214091K8b() {
        C1K8Z c1k8z = null;
        long j = 0;
        this(c1k8z, c1k8z, c1k8z, c1k8z, c1k8z, j, j, false, KotlinVersion.MAX_COMPONENT_VALUE);
    }

    public C214091K8b(C1K8Z c1k8z, C1K8Z c1k8z2, C1K8Z c1k8z3, C1K8Z c1k8z4, 0SDJ r5, long j, long j2, boolean z) {
        this.LIZ = c1k8z;
        this.LIZIZ = c1k8z2;
        this.LIZJ = c1k8z3;
        this.LIZLLL = c1k8z4;
        this.LJ = r5;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = z;
    }

    public /* synthetic */ C214091K8b(C1K8Z c1k8z, C1K8Z c1k8z2, C1K8Z c1k8z3, C1K8Z c1k8z4, 0SDJ r17, long j, long j2, boolean z, int i) {
        this((i & 1) != 0 ? null : c1k8z, (i & 2) != 0 ? null : c1k8z2, (i & 4) != 0 ? null : c1k8z3, (i & 8) != 0 ? null : c1k8z4, (i & 16) == 0 ? r17 : null, (i & 32) != 0 ? 0L : j, (i & 64) == 0 ? j2 : 0L, (i & 128) != 0 ? false : z);
    }

    public static C214091K8b LIZ(C214091K8b c214091K8b, C1K8Z c1k8z, C1K8Z c1k8z2, C1K8Z c1k8z3, C1K8Z c1k8z4, 0SDJ r16, long j, long j2, int i) {
        long j3 = j2;
        long j4 = j;
        0SDJ r6 = r16;
        C1K8Z c1k8z5 = c1k8z4;
        C1K8Z c1k8z6 = c1k8z3;
        C1K8Z c1k8z7 = c1k8z2;
        C1K8Z c1k8z8 = c1k8z;
        if ((i & 1) != 0) {
            c1k8z8 = c214091K8b.LIZ;
        }
        if ((i & 2) != 0) {
            c1k8z7 = c214091K8b.LIZIZ;
        }
        if ((i & 4) != 0) {
            c1k8z6 = c214091K8b.LIZJ;
        }
        if ((i & 8) != 0) {
            c1k8z5 = c214091K8b.LIZLLL;
        }
        if ((i & 16) != 0) {
            r6 = c214091K8b.LJ;
        }
        if ((i & 32) != 0) {
            j4 = c214091K8b.LJFF;
        }
        if ((i & 64) != 0) {
            j3 = c214091K8b.LJI;
        }
        return new C214091K8b(c1k8z8, c1k8z7, c1k8z6, c1k8z5, r6, j4, j3, (i & 128) != 0 ? c214091K8b.LJII : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214091K8b)) {
            return false;
        }
        C214091K8b c214091K8b = (C214091K8b) obj;
        return Intrinsics.LJI(this.LIZ, c214091K8b.LIZ) && Intrinsics.LJI(this.LIZIZ, c214091K8b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214091K8b.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214091K8b.LIZLLL) && this.LJ == c214091K8b.LJ && this.LJFF == c214091K8b.LJFF && this.LJI == c214091K8b.LJI && this.LJII == c214091K8b.LJII;
    }

    public final int hashCode() {
        C1K8Z c1k8z = this.LIZ;
        int iHashCode = (c1k8z == null ? 0 : c1k8z.hashCode()) * 31;
        C1K8Z c1k8z2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c1k8z2 == null ? 0 : c1k8z2.hashCode())) * 31;
        C1K8Z c1k8z3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c1k8z3 == null ? 0 : c1k8z3.hashCode())) * 31;
        C1K8Z c1k8z4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c1k8z4 == null ? 0 : c1k8z4.hashCode())) * 31;
        0SDJ r0 = this.LJ;
        return ((((((iHashCode4 + (r0 != null ? r0.hashCode() : 0)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RoleHistoryView(firstInvitation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", latestInvitation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", previousInvitation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", replyAccepted=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", latestRealRoleOverride=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", quickInviteePeerUid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", quickInviteRequestUptime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", nextRound=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
