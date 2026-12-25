package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3W {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C1I3W(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I3W)) {
            return false;
        }
        C1I3W c1i3w = (C1I3W) obj;
        return Intrinsics.LJI(this.LIZ, c1i3w.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i3w.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i3w.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i3w.LIZLLL) && Intrinsics.LJI(this.LJ, c1i3w.LJ) && Intrinsics.LJI(this.LJFF, c1i3w.LJFF) && Intrinsics.LJI(this.LJI, c1i3w.LJI) && Intrinsics.LJI(this.LJII, c1i3w.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1i3w.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableRemixPanelSource(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playableId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", entrancePage=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
