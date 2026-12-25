package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56580KAr {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;

    public C56580KAr() {
        this(0L, 0, null, 31);
    }

    public C56580KAr(long j, int i, String str, int i2) {
        long j2 = (i2 & 1) != 0 ? -1L : 0L;
        str = (i2 & 2) != 0 ? "" : str;
        int i3 = (i2 & 4) != 0 ? -1 : 0;
        i = (i2 & 8) != 0 ? -1 : i;
        j = (i2 & 16) != 0 ? -1L : j;
        this.LIZ = j2;
        this.LIZIZ = str;
        this.LIZJ = i3;
        this.LIZLLL = i;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C56580KAr)) {
            return false;
        }
        C56580KAr c56580KAr = (C56580KAr) obj;
        return this.LIZ == c56580KAr.LIZ && Intrinsics.LJI(this.LIZIZ, c56580KAr.LIZIZ) && this.LIZJ == c56580KAr.LIZJ && this.LIZLLL == c56580KAr.LIZLLL && this.LJ == c56580KAr.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationBadgeInfo(conversationShortId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", readBadgeCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", badgeCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", badgeVersion=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
