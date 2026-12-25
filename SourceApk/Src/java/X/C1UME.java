package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UME {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final Long LIZLLL;
    public final int LJ;

    public C1UME(int i, long j, Long l, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = l;
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UME)) {
            return false;
        }
        C1UME c1ume = (C1UME) obj;
        return Intrinsics.LJI(this.LIZ, c1ume.LIZ) && this.LIZIZ == c1ume.LIZIZ && Intrinsics.LJI(this.LIZJ, c1ume.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ume.LIZLLL) && this.LJ == c1ume.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LIZLLL;
        return ((iHashCode2 + (l != null ? l.hashCode() : 0)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterruptSnapshot(replyClientMessageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sendClientMessageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sendServerMessageId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", interruptedSeqId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
