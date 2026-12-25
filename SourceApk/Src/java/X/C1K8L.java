package X;

import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1K8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8L {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final C1KA6 LJII;
    public final C1K9Z LJIIIIZZ;
    public final boolean LJIIIZ;
    public final PopupStateChangeContent LJIIJ;

    public C1K8L(String str, long j, long j2, String str2, long j3, long j4, long j5, C1KA6 c1ka6, C1K9Z c1k9z, boolean z, PopupStateChangeContent popupStateChangeContent) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = j5;
        this.LJII = c1ka6;
        this.LJIIIIZZ = c1k9z;
        this.LJIIIZ = z;
        this.LJIIJ = popupStateChangeContent;
    }

    public static C1K8L LIZ(C1K8L c1k8l, boolean z, PopupStateChangeContent popupStateChangeContent, int i) {
        PopupStateChangeContent popupStateChangeContent2 = popupStateChangeContent;
        boolean z2 = z;
        String str = (i & 1) != 0 ? c1k8l.LIZ : null;
        long j = (i & 2) != 0 ? c1k8l.LIZIZ : 0L;
        long j2 = (i & 4) != 0 ? c1k8l.LIZJ : 0L;
        String str2 = (i & 8) != 0 ? c1k8l.LIZLLL : null;
        long j3 = (i & 16) != 0 ? c1k8l.LJ : 0L;
        long j4 = (i & 32) != 0 ? c1k8l.LJFF : 0L;
        long j5 = (i & 64) != 0 ? c1k8l.LJI : 0L;
        C1KA6 c1ka6 = (i & 128) != 0 ? c1k8l.LJII : null;
        C1K9Z c1k9z = (i & 256) != 0 ? c1k8l.LJIIIIZZ : null;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z2 = c1k8l.LJIIIZ;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            popupStateChangeContent2 = c1k8l.LJIIJ;
        }
        c1k8l.getClass();
        return new C1K8L(str, j, j2, str2, j3, j4, j5, c1ka6, c1k9z, z2, popupStateChangeContent2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K8L)) {
            return false;
        }
        C1K8L c1k8l = (C1K8L) obj;
        return Intrinsics.LJI(this.LIZ, c1k8l.LIZ) && this.LIZIZ == c1k8l.LIZIZ && this.LIZJ == c1k8l.LIZJ && Intrinsics.LJI(this.LIZLLL, c1k8l.LIZLLL) && this.LJ == c1k8l.LJ && this.LJFF == c1k8l.LJFF && this.LJI == c1k8l.LJI && this.LJII == c1k8l.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1k8l.LJIIIIZZ) && this.LJIIIZ == c1k8l.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1k8l.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode()) * 31;
        C1K9Z c1k9z = this.LJIIIIZZ;
        int iHashCode2 = (((iHashCode + (c1k9z == null ? 0 : c1k9z.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        PopupStateChangeContent popupStateChangeContent = this.LJIIJ;
        return iHashCode2 + (popupStateChangeContent != null ? popupStateChangeContent.hashCode() : 0);
    }

    public final String toString() {
        return "IncomingInvitation(invitationId=" + this.LIZ + ", fromUserId=" + this.LIZIZ + ", fromRoomId=" + this.LIZJ + ", fromLinkMicId=" + this.LIZLLL + ", createTimeMs=" + this.LJ + ", timeoutMs=" + this.LJFF + ", replyTimeoutMs=" + this.LJI + ", bizType=" + this.LJII + ", bizContent=" + this.LJIIIIZZ + ", waitedInQueue=" + this.LJIIIZ + ", popupRoster=" + this.LJIIJ + ')';
    }
}
