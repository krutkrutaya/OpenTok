package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203830v7v {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final String LJFF;

    public /* synthetic */ C203830v7v(long j, Long l, String str, String str2, String str3) {
        this(str, l, str2, j, str3, null);
    }

    public C203830v7v(String str, Long l, String str2, long j, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = l;
        this.LJFF = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C203830v7v)) {
            return false;
        }
        C203830v7v c203830v7v = (C203830v7v) obj;
        return Intrinsics.LJI(this.LIZ, c203830v7v.LIZ) && Intrinsics.LJI(this.LIZIZ, c203830v7v.LIZIZ) && this.LIZJ == c203830v7v.LIZJ && Intrinsics.LJI(this.LIZLLL, c203830v7v.LIZLLL) && Intrinsics.LJI(this.LJ, c203830v7v.LJ) && Intrinsics.LJI(this.LJFF, c203830v7v.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LJFF;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertAndStreamConfig(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replyClientMessageUuid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sendClientMessageId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sendServerMessageId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
