package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214461K9m {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C214461K9m(String str, long j, long j2, long j3) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214461K9m)) {
            return false;
        }
        C214461K9m c214461K9m = (C214461K9m) obj;
        return Intrinsics.LJI(this.LIZ, c214461K9m.LIZ) && this.LIZIZ == c214461K9m.LIZIZ && this.LIZJ == c214461K9m.LIZJ && this.LIZLLL == c214461K9m.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutgoingInvitation(invitationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
