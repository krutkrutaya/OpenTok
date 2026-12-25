package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322411J0h {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C322411J0h(long j, String str, String str2, String str3, String str4, String str5, int i, String str6, String str7) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = j;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C322411J0h)) {
            return false;
        }
        C322411J0h c322411J0h = (C322411J0h) obj;
        return this.LIZ == c322411J0h.LIZ && Intrinsics.LJI(this.LIZIZ, c322411J0h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c322411J0h.LIZJ) && Intrinsics.LJI(this.LIZLLL, c322411J0h.LIZLLL) && this.LJ == c322411J0h.LJ && Intrinsics.LJI(this.LJFF, c322411J0h.LJFF) && Intrinsics.LJI(this.LJI, c322411J0h.LJI) && Intrinsics.LJI(this.LJII, c322411J0h.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c322411J0h.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Source(attachmentType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceConversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", feedId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", originalCreateTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", headerTextSingle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", headerTextGroup=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", headerStarlingSingle=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", headerStarlingGroup=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
