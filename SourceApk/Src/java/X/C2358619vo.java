package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2358619vo {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C2358619vo(int i, String str, long j, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2358619vo)) {
            return false;
        }
        C2358619vo c2358619vo = (C2358619vo) obj;
        return Intrinsics.LJI(this.LIZ, c2358619vo.LIZ) && Intrinsics.LJI(this.LIZIZ, c2358619vo.LIZIZ) && this.LIZJ == c2358619vo.LIZJ && this.LIZLLL == c2358619vo.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Generation(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replyUuid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", versionSeq=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", answerIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
