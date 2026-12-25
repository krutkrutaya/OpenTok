package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271691H1f {
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final Integer LJFF;
    public final Long LJI;
    public final int LJII;
    public final Long LJIIIIZZ;
    public final Long LJIIIZ;

    public C271691H1f(boolean z, String str, boolean z2, String str2, boolean z3, Integer num, Long l, int i, Long l2, Long l3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
        this.LIZLLL = str2;
        this.LJ = z3;
        this.LJFF = num;
        this.LJI = l;
        this.LJII = i;
        this.LJIIIIZZ = l2;
        this.LJIIIZ = l3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271691H1f)) {
            return false;
        }
        C271691H1f c271691H1f = (C271691H1f) obj;
        return this.LIZ == c271691H1f.LIZ && Intrinsics.LJI(this.LIZIZ, c271691H1f.LIZIZ) && this.LIZJ == c271691H1f.LIZJ && Intrinsics.LJI(this.LIZLLL, c271691H1f.LIZLLL) && this.LJ == c271691H1f.LJ && Intrinsics.LJI(this.LJFF, c271691H1f.LJFF) && Intrinsics.LJI(this.LJI, c271691H1f.LJI) && this.LJII == c271691H1f.LJII && Intrinsics.LJI(this.LJIIIIZZ, c271691H1f.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c271691H1f.LJIIIZ);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (((iT2 + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.T2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + C128000fM.T2(this.LJ)) * 31;
        Integer num = this.LJFF;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LJI;
        int iHashCode4 = (((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + this.LJII) * 31;
        Long l2 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJIIIZ;
        return iHashCode5 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinFirstFrameMeta(fromCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", olderCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMoreOlder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newerCursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasMoreNewer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", locateStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", firstReadTimeInSession=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", unreadCount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", lastUnreadBulletinId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", currentTimeStamp=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
