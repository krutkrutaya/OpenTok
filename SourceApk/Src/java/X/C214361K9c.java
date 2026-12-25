package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214361K9c {
    public final String LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C214361K9c(String str, long j, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214361K9c)) {
            return false;
        }
        C214361K9c c214361K9c = (C214361K9c) obj;
        return Intrinsics.LJI(this.LIZ, c214361K9c.LIZ) && this.LIZIZ == c214361K9c.LIZIZ && this.LIZJ == c214361K9c.LIZJ && this.LIZLLL == c214361K9c.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingSdkTimeoutCancel(invitationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", peerUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isApply=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sdkReportsResult=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
