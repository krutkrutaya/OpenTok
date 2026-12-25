package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0voJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220030voJ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final List<Integer> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILJJIL;
    public final Float LJIILL;
    public final boolean LJIILLIIL;
    public final String LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final boolean LJIJJ;

    public C220030voJ(String str, String str2, String str3, String str4, String str5, String str6, String str7, List<Integer> list, String str8, String str9, String str10, String str11, String str12, String str13, boolean z, Float f, boolean z2, String str14, int i, int i2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = list;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = str10;
        this.LJIIJJI = str11;
        this.LJIIL = str12;
        this.LJIILIIL = str13;
        this.LJIILJJIL = z;
        this.LJIILL = f;
        this.LJIILLIIL = z2;
        this.LJIIZILJ = str14;
        this.LJIJ = i;
        this.LJIJI = i2;
        this.LJIJJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220030voJ)) {
            return false;
        }
        C220030voJ c220030voJ = (C220030voJ) obj;
        return Intrinsics.LJI(this.LIZ, c220030voJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c220030voJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c220030voJ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c220030voJ.LIZLLL) && Intrinsics.LJI(this.LJ, c220030voJ.LJ) && Intrinsics.LJI(this.LJFF, c220030voJ.LJFF) && Intrinsics.LJI(this.LJI, c220030voJ.LJI) && Intrinsics.LJI(this.LJII, c220030voJ.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c220030voJ.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c220030voJ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c220030voJ.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c220030voJ.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c220030voJ.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c220030voJ.LJIILIIL) && this.LJIILJJIL == c220030voJ.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c220030voJ.LJIILL) && this.LJIILLIIL == c220030voJ.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c220030voJ.LJIIZILJ) && this.LJIJ == c220030voJ.LJIJ && this.LJIJI == c220030voJ.LJIJI && this.LJIJJ == c220030voJ.LJIJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.T2(this.LJIILJJIL)) * 31;
        Float f = this.LJIILL;
        return ((((((((((iHashCode + (f == null ? 0 : f.hashCode())) * 31) + 00fM.T2(this.LJIILLIIL)) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ) * 31) + this.LJIJI) * 31) + 00fM.T2(this.LJIJJ);
    }

    public final String toString() {
        return "FanGroupChooseInviteParam(action=" + this.LIZ + ", targetUserId=" + this.LIZIZ + ", inviteTargetUserSuccessToastContent=" + this.LIZJ + ", nextButtonContent=" + this.LIZLLL + ", enterFrom=" + this.LJ + ", enterMethod=" + this.LJFF + ", tracingUuid=" + this.LJI + ", accessCriteriaCollectionIds=" + this.LJII + ", groupType=" + this.LJIIIIZZ + ", groupCategory=" + this.LJIIIZ + ", businessType=" + this.LJIIJ + ", creatorUid=" + this.LJIIJJI + ", defaultGroupName=" + this.LJIIL + ", scene=" + this.LJIILIIL + ", isFullScreen=" + this.LJIILJJIL + ", panelHeightRatio=" + this.LJIILL + ", disableBackgroundMask=" + this.LJIILLIIL + ", trafficType=" + this.LJIIZILJ + ", createChatLandingPage=" + this.LJIJ + ", quickChatViewType=" + this.LJIJI + ", hideTitleText=" + this.LJIJJ + ')';
    }
}
