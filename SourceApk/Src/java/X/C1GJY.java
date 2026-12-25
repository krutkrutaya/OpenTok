package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJY {
    public final EnumC250881GJe LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final String LJI;
    public final C250901GJg LJII;
    public final C250901GJg LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final C250871GJd LJIILJJIL;
    public final EnumC214781Enq LJIILL;
    public final C1Ea0 LJIILLIIL;
    public final List<C1G8N> LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;

    public C1GJY(EnumC250881GJe enumC250881GJe, String str, String str2, String str3, String str4, boolean z, String str5, C250901GJg c250901GJg, C250901GJg c250901GJg2, String str6, boolean z2, boolean z3, boolean z4, String str7, C250871GJd c250871GJd, EnumC214781Enq enumC214781Enq, C1Ea0 c1Ea0, List<C1G8N> list, String str8, String str9) {
        this.LIZ = enumC250881GJe;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = z;
        this.LJI = str5;
        this.LJII = c250901GJg;
        this.LJIIIIZZ = c250901GJg2;
        this.LJIIIZ = str6;
        this.LJIIJ = z2;
        this.LJIIJJI = z3;
        this.LJIIL = z4;
        this.LJIILIIL = str7;
        this.LJIILJJIL = c250871GJd;
        this.LJIILL = enumC214781Enq;
        this.LJIILLIIL = c1Ea0;
        this.LJIIZILJ = list;
        this.LJIJ = str8;
        this.LJIJI = str9;
    }

    public C1GJY(EnumC250881GJe enumC250881GJe, String str, String str2, String str3, String str4, boolean z, String str5, C250901GJg c250901GJg, C250901GJg c250901GJg2, String str6, boolean z2, boolean z3, boolean z4, String str7, C250871GJd c250871GJd, EnumC214781Enq enumC214781Enq, C1Ea0 c1Ea0, List list, String str8, String str9, int i) {
        this(enumC250881GJe, str, str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? true : z, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : c250901GJg, (i & 256) != 0 ? null : c250901GJg2, (i & 512) != 0 ? null : str6, (i & 1024) != 0 ? true : z2, (i & 2048) != 0 ? false : z3, (i & 4096) != 0 ? false : z4, (i & 8192) != 0 ? null : str7, (i & 16384) != 0 ? new C250871GJd((C1GKR) null, false, 7) : c250871GJd, (32768 & i) != 0 ? EnumC214781Enq.PROCEED : enumC214781Enq, (65536 & i) != 0 ? C1Ea0.ORCHESTRATOR : c1Ea0, (131072 & i) != 0 ? 03FD.INSTANCE : list, (262144 & i) != 0 ? "open_result" : str8, (i & 524288) != 0 ? "" : str9);
    }

    public static C1GJY LIZ(C1GJY c1gjy, String str, String str2, boolean z, String str3, C250901GJg c250901GJg, C250901GJg c250901GJg2, boolean z2, boolean z3, C1Ea0 c1Ea0, List list, String str4, int i) {
        String str5 = str4;
        C1Ea0 c1Ea02 = c1Ea0;
        boolean z4 = z3;
        boolean z5 = z2;
        C250901GJg c250901GJg3 = c250901GJg2;
        List list2 = list;
        C250901GJg c250901GJg4 = c250901GJg;
        String str6 = str3;
        boolean z6 = z;
        String str7 = str2;
        String str8 = str;
        EnumC250881GJe enumC250881GJe = (i & 1) != 0 ? c1gjy.LIZ : null;
        String str9 = (i & 2) != 0 ? c1gjy.LIZIZ : null;
        String str10 = (i & 4) != 0 ? c1gjy.LIZJ : null;
        if ((i & 8) != 0) {
            str8 = c1gjy.LIZLLL;
        }
        if ((i & 16) != 0) {
            str7 = c1gjy.LJ;
        }
        if ((i & 32) != 0) {
            z6 = c1gjy.LJFF;
        }
        if ((i & 64) != 0) {
            str6 = c1gjy.LJI;
        }
        if ((i & 128) != 0) {
            c250901GJg4 = c1gjy.LJII;
        }
        if ((i & 256) != 0) {
            c250901GJg3 = c1gjy.LJIIIIZZ;
        }
        String str11 = (i & 512) != 0 ? c1gjy.LJIIIZ : null;
        if ((i & 1024) != 0) {
            z5 = c1gjy.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z4 = c1gjy.LJIIJJI;
        }
        boolean z7 = (i & 4096) != 0 ? c1gjy.LJIIL : false;
        String str12 = (i & 8192) != 0 ? c1gjy.LJIILIIL : null;
        C250871GJd c250871GJd = (i & 16384) != 0 ? c1gjy.LJIILJJIL : null;
        EnumC214781Enq enumC214781Enq = (32768 & i) != 0 ? c1gjy.LJIILL : null;
        if ((65536 & i) != 0) {
            c1Ea02 = c1gjy.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            list2 = c1gjy.LJIIZILJ;
        }
        String str13 = (262144 & i) != 0 ? c1gjy.LJIJ : null;
        if ((i & 524288) != 0) {
            str5 = c1gjy.LJIJI;
        }
        c1gjy.getClass();
        return new C1GJY(enumC250881GJe, str9, str10, str8, str7, z6, str6, c250901GJg4, c250901GJg3, str11, z5, z4, z7, str12, c250871GJd, enumC214781Enq, c1Ea02, list2, str13, str5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GJY)) {
            return false;
        }
        C1GJY c1gjy = (C1GJY) obj;
        return this.LIZ == c1gjy.LIZ && Intrinsics.LJI(this.LIZIZ, c1gjy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1gjy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1gjy.LIZLLL) && Intrinsics.LJI(this.LJ, c1gjy.LJ) && this.LJFF == c1gjy.LJFF && Intrinsics.LJI(this.LJI, c1gjy.LJI) && Intrinsics.LJI(this.LJII, c1gjy.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1gjy.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1gjy.LJIIIZ) && this.LJIIJ == c1gjy.LJIIJ && this.LJIIJJI == c1gjy.LJIIJJI && this.LJIIL == c1gjy.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1gjy.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1gjy.LJIILJJIL) && this.LJIILL == c1gjy.LJIILL && this.LJIILLIIL == c1gjy.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c1gjy.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c1gjy.LJIJ) && Intrinsics.LJI(this.LJIJI, c1gjy.LJIJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + C128000fM.T2(this.LJFF)) * 31;
        String str3 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C250901GJg c250901GJg = this.LJII;
        int iHashCode5 = (iHashCode4 + (c250901GJg == null ? 0 : c250901GJg.hashCode())) * 31;
        C250901GJg c250901GJg2 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (c250901GJg2 == null ? 0 : c250901GJg2.hashCode())) * 31;
        String str4 = this.LJIIIZ;
        int iHashCode7 = (((((((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + C128000fM.T2(this.LJIIJ)) * 31) + C128000fM.T2(this.LJIIJJI)) * 31) + C128000fM.T2(this.LJIIL)) * 31;
        String str5 = this.LJIILIIL;
        return ((((((((((((iHashCode7 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31) + this.LJIJI.hashCode();
    }

    public final String toString() {
        return "ResultPageRenderConfig(layout=" + this.LIZ + ", title=" + this.LIZIZ + ", desc=" + this.LIZJ + ", imageUrl=" + this.LIZLLL + ", imageDarkUrl=" + this.LJ + ", fallbackImageEnabled=" + this.LJFF + ", boldTuxColor=" + this.LJI + ", primaryButton=" + this.LJII + ", secondaryButton=" + this.LJIIIIZZ + ", progressCardJson=" + this.LJIIIZ + ", showClose=" + this.LJIIJ + ", countdownEnabled=" + this.LJIIJJI + ", hitMarketing=" + this.LJIIL + ", postGuideJumpSchema=" + this.LJIILIIL + ", technicalContext=" + this.LJIILJJIL + ", completionMode=" + this.LJIILL + ", navigationOwner=" + this.LJIILLIIL + ", onboardingRoutes=" + this.LJIIZILJ + ", pageId=" + this.LJIJ + ", pageStyle=" + this.LJIJI + ')';
    }
}
