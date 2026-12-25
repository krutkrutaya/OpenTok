package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270471BUr {
    public final Aweme LIZ;
    public final VideoItemParams LIZIZ;
    public final 0AQd LIZJ;
    public final EnumC55710FlN LIZLLL;
    public final boolean LJ;
    public final C55860Flc LJFF;
    public final 0GAk LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final 0GAp LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;
    public final C270331BUd LJIILJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C270471BUr() {
        Aweme aweme = null;
        this(aweme, aweme, aweme, aweme, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, aweme, 32767);
    }

    public C270471BUr(Aweme aweme, VideoItemParams videoItemParams, 0AQd r3, EnumC55710FlN enumC55710FlN, boolean z, C55860Flc c55860Flc, 0GAk r7, boolean z2, boolean z3, boolean z4, 0GAp r11, boolean z5, int i, boolean z6, C270331BUd c270331BUd) {
        this.LIZ = aweme;
        this.LIZIZ = videoItemParams;
        this.LIZJ = r3;
        this.LIZLLL = enumC55710FlN;
        this.LJ = z;
        this.LJFF = c55860Flc;
        this.LJI = r7;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = z4;
        this.LJIIJ = r11;
        this.LJIIJJI = z5;
        this.LJIIL = i;
        this.LJIILIIL = z6;
        this.LJIILJJIL = c270331BUd;
    }

    public /* synthetic */ C270471BUr(Aweme aweme, VideoItemParams videoItemParams, 0AQd r20, EnumC55710FlN enumC55710FlN, boolean z, boolean z2, boolean z3, boolean z4, int i, C270331BUd c270331BUd, int i2) {
        this((i2 & 1) != 0 ? null : aweme, (i2 & 2) != 0 ? new VideoItemParams() : videoItemParams, (i2 & 4) != 0 ? new 0AQd() : r20, (i2 & 8) != 0 ? EnumC55710FlN.NONE : enumC55710FlN, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? new C55860Flc() : null, null, (i2 & 128) != 0 ? false : z2, (i2 & 256) != 0 ? false : z3, false, null, (i2 & 2048) != 0 ? false : z4, (i2 & 4096) != 0 ? 0 : i, false, (i2 & 16384) != 0 ? null : c270331BUd);
    }

    public static C270471BUr LIZ(C270471BUr c270471BUr, C55860Flc c55860Flc, 0GAk r23, boolean z, boolean z2, boolean z3, 0GAp r27, boolean z4, int i) {
        boolean z5 = z4;
        0GAp r3 = r27;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        0GAk r7 = r23;
        C55860Flc c55860Flc2 = c55860Flc;
        Aweme aweme = (i & 1) != 0 ? c270471BUr.LIZ : null;
        VideoItemParams videoItemParams = (i & 2) != 0 ? c270471BUr.LIZIZ : null;
        0AQd r14 = (i & 4) != 0 ? c270471BUr.LIZJ : null;
        EnumC55710FlN enumC55710FlN = (i & 8) != 0 ? c270471BUr.LIZLLL : null;
        boolean z9 = (i & 16) != 0 ? c270471BUr.LJ : false;
        if ((i & 32) != 0) {
            c55860Flc2 = c270471BUr.LJFF;
        }
        if ((i & 64) != 0) {
            r7 = c270471BUr.LJI;
        }
        if ((i & 128) != 0) {
            z8 = c270471BUr.LJII;
        }
        if ((i & 256) != 0) {
            z7 = c270471BUr.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z6 = c270471BUr.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r3 = c270471BUr.LJIIJ;
        }
        boolean z10 = (i & 2048) != 0 ? c270471BUr.LJIIJJI : false;
        int i2 = (i & 4096) != 0 ? c270471BUr.LJIIL : 0;
        if ((i & 8192) != 0) {
            z5 = c270471BUr.LJIILIIL;
        }
        C270331BUd c270331BUd = (i & 16384) != 0 ? c270471BUr.LJIILJJIL : null;
        c270471BUr.getClass();
        return new C270471BUr(aweme, videoItemParams, r14, enumC55710FlN, z9, c55860Flc2, r7, z8, z7, z6, r3, z10, i2, z5, c270331BUd);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270471BUr)) {
            return false;
        }
        C270471BUr c270471BUr = (C270471BUr) obj;
        return Intrinsics.LJI(this.LIZ, c270471BUr.LIZ) && Intrinsics.LJI(this.LIZIZ, c270471BUr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c270471BUr.LIZJ) && this.LIZLLL == c270471BUr.LIZLLL && this.LJ == c270471BUr.LJ && Intrinsics.LJI(this.LJFF, c270471BUr.LJFF) && this.LJI == c270471BUr.LJI && this.LJII == c270471BUr.LJII && this.LJIIIIZZ == c270471BUr.LJIIIIZZ && this.LJIIIZ == c270471BUr.LJIIIZ && this.LJIIJ == c270471BUr.LJIIJ && this.LJIIJJI == c270471BUr.LJIIJJI && this.LJIIL == c270471BUr.LJIIL && this.LJIILIIL == c270471BUr.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c270471BUr.LJIILJJIL);
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        int iHashCode = (((((((((((aweme == null ? 0 : aweme.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        0GAk r0 = this.LJI;
        int iHashCode2 = (((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        0GAp r02 = this.LJIIJ;
        int iHashCode3 = (((((((iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL) * 31) + 00fM.T2(this.LJIILIIL)) * 31;
        C270331BUd c270331BUd = this.LJIILJJIL;
        return iHashCode3 + (c270331BUd != null ? c270331BUd.hashCode() : 0);
    }

    public final String toString() {
        return "LegacyData(aweme=" + this.LIZ + ", item=" + this.LIZIZ + ", keyWordData=" + this.LIZJ + ", labelType=" + this.LIZLLL + ", hasHighPriorityFeatures=" + this.LJ + ", recommendActionInfo=" + this.LJFF + ", enhancementTrigger=" + this.LJI + ", isRightTakoBottomShow=" + this.LJII + ", isTakoSearchFeedbarHideExtraEnabled=" + this.LJIIIIZZ + ", hasEnterProfile=" + this.LJIIIZ + ", isFoldedByLabel=" + this.LJIIJ + ", show=" + this.LJIIJJI + ", queryPosition=" + this.LJIIL + ", isTitleEllipsized=" + this.LJIILIIL + ", visualEntity=" + this.LJIILJJIL + ')';
    }
}
