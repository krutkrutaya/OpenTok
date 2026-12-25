package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8Y {
    public final long LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final long LJFF;
    public final long LJI;
    public final String LJII;

    public C1K8Y(long j, long j2, long j3, String str, String str2, String str3, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = z2;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJII = str3;
    }

    public /* synthetic */ C1K8Y(long j, String str, boolean z, String str2, boolean z2, long j2, long j3, int i) {
        this(j, j2, (i & 64) != 0 ? 0L : j3, str, str2, (i & 128) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K8Y)) {
            return false;
        }
        C1K8Y c1k8y = (C1K8Y) obj;
        return this.LIZ == c1k8y.LIZ && Intrinsics.LJI(this.LIZIZ, c1k8y.LIZIZ) && this.LIZJ == c1k8y.LIZJ && Intrinsics.LJI(this.LIZLLL, c1k8y.LIZLLL) && this.LJ == c1k8y.LJ && this.LJFF == c1k8y.LJFF && this.LJI == c1k8y.LJI && Intrinsics.LJI(this.LJII, c1k8y.LJII);
    }

    public final int hashCode() {
        return (((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInvitationReplyRequest(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", invitationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", accept=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", permit=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", replyStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", screenShareStreamId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
