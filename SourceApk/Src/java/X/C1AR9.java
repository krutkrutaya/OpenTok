package X;

import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AR9 implements C1AR7 {
    public final List<Pair<String, Long>> LIZ;
    public final 09ga LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Map<String, List<TakoKeyFramePoint>> LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final String LJIILLIIL;
    public final Map<String, C241291AGl> LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final String LJIJJ;

    static {
        C237801A3a.LIZ().tN1().LIZ(02zz.LIZ(C1AR9.class), AFwS264S0000000_32_I1.get$arr$(101));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1AR9(List<Pair<String, Long>> list, 09ga r3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Map<String, ? extends List<TakoKeyFramePoint>> map, String str10, String str11, boolean z, boolean z2, String str12, Map<String, C241291AGl> map2, String str13, String str14, String str15) {
        this.LIZ = list;
        this.LIZIZ = r3;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
        this.LJIIJJI = map;
        this.LJIIL = str10;
        this.LJIILIIL = str11;
        this.LJIILJJIL = z;
        this.LJIILL = z2;
        this.LJIILLIIL = str12;
        this.LJIIZILJ = map2;
        this.LJIJ = str13;
        this.LJIJI = str14;
        this.LJIJJ = str15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AR9)) {
            return false;
        }
        C1AR9 c1ar9 = (C1AR9) obj;
        return Intrinsics.LJI(this.LIZ, c1ar9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ar9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ar9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ar9.LIZLLL) && Intrinsics.LJI(this.LJ, c1ar9.LJ) && Intrinsics.LJI(this.LJFF, c1ar9.LJFF) && Intrinsics.LJI(this.LJI, c1ar9.LJI) && Intrinsics.LJI(this.LJII, c1ar9.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1ar9.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1ar9.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1ar9.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1ar9.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1ar9.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1ar9.LJIILIIL) && this.LJIILJJIL == c1ar9.LJIILJJIL && this.LJIILL == c1ar9.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c1ar9.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c1ar9.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c1ar9.LJIJ) && Intrinsics.LJI(this.LJIJI, c1ar9.LJIJI) && Intrinsics.LJI(this.LJIJJ, c1ar9.LJIJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        String str = this.LJIIJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, List<TakoKeyFramePoint>> map = this.LJIIJJI;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.LJIIL;
        return ((((((((((((((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31) + this.LJIJI.hashCode()) * 31) + this.LJIJJ.hashCode();
    }

    @Override // X.C1AR7
    public final void isLog() {
    }

    public final String toString() {
        return "TakoEnterDetailAction(awemeIdListWithIndex=" + this.LIZ + ", streamRoot=" + this.LIZIZ + ", enterAid=" + this.LIZJ + ", outId=" + this.LIZLLL + ", takoOutSearchId=" + this.LJ + ", conversationId=" + this.LJFF + ", msgId=" + this.LJI + ", uuid=" + this.LJII + ", isMixedLayout=" + this.LJIIIIZZ + ", responseType=" + this.LJIIIZ + ", responseRank=" + this.LJIIJ + ", keyframePointsBindingToAweme=" + this.LJIIJJI + ", inspirationSessionId=" + this.LJIIL + ", componentType=" + this.LJIILIIL + ", enableLoadMore=" + this.LJIILJJIL + ", isEnhancedVideo=" + this.LJIILL + ", searchQuery=" + this.LJIILLIIL + ", videoAttributionsBindingToAweme=" + this.LJIIZILJ + ", mode=" + this.LJIJ + ", modeSource=" + this.LJIJI + ", skillMode=" + this.LJIJJ + ')';
    }
}
