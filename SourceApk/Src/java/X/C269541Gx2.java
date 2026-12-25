package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269541Gx2 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;

    public C269541Gx2(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269541Gx2)) {
            return false;
        }
        C269541Gx2 c269541Gx2 = (C269541Gx2) obj;
        return Intrinsics.LJI(this.LIZ, c269541Gx2.LIZ) && this.LIZIZ == c269541Gx2.LIZIZ && this.LIZJ == c269541Gx2.LIZJ && this.LIZLLL == c269541Gx2.LIZLLL && Intrinsics.LJI(this.LJ, c269541Gx2.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCreationSubmission(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pinToInbox=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showOnProfile=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", allowComments=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
