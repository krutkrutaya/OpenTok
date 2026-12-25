package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297701UMm {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final String LJI;
    public final Long LJII;

    public C297701UMm(int i, long j, Long l, Long l2, String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = str3;
        this.LJFF = l;
        this.LJI = str4;
        this.LJII = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297701UMm)) {
            return false;
        }
        C297701UMm c297701UMm = (C297701UMm) obj;
        return Intrinsics.LJI(this.LIZ, c297701UMm.LIZ) && Intrinsics.LJI(this.LIZIZ, c297701UMm.LIZIZ) && this.LIZJ == c297701UMm.LIZJ && this.LIZLLL == c297701UMm.LIZLLL && Intrinsics.LJI(this.LJ, c297701UMm.LJ) && Intrinsics.LJI(this.LJFF, c297701UMm.LJFF) && Intrinsics.LJI(this.LJI, c297701UMm.LJI) && Intrinsics.LJI(this.LJII, c297701UMm.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l2 = this.LJII;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamingRequestData(businessType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replyClientMessageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startSeqId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sendClientMessageId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sendServerMessageId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", replyServerMessageId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
