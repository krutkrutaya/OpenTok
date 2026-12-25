package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1KMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217801KMi {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final EnumC214861KBa LJ;
    public final long LJFF;
    public final Map<String, Long> LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;

    public C217801KMi(boolean z, boolean z2, boolean z3, boolean z4, EnumC214861KBa enumC214861KBa, long j, Map<String, Long> map, int i, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = enumC214861KBa;
        this.LJFF = j;
        this.LJI = map;
        this.LJII = i;
        this.LJIIIIZZ = z5;
        this.LJIIIZ = z6;
        this.LJIIJ = z7;
        this.LJIIJJI = z8;
        this.LJIIL = z9;
        this.LJIILIIL = z10;
        this.LJIILJJIL = z11;
        this.LJIILL = z12;
        this.LJIILLIIL = z13;
    }

    public static C217801KMi LIZ(C217801KMi c217801KMi, EnumC214861KBa enumC214861KBa, Map map, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        boolean z7 = z6;
        boolean z8 = z5;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z;
        Map map2 = map;
        boolean z12 = z2;
        EnumC214861KBa enumC214861KBa2 = enumC214861KBa;
        boolean z13 = (i & 1) != 0 ? c217801KMi.LIZ : false;
        boolean z14 = (i & 2) != 0 ? c217801KMi.LIZIZ : false;
        boolean z15 = (i & 4) != 0 ? c217801KMi.LIZJ : false;
        boolean z16 = (i & 8) != 0 ? c217801KMi.LIZLLL : false;
        if ((i & 16) != 0) {
            enumC214861KBa2 = c217801KMi.LJ;
        }
        long j = (i & 32) != 0 ? c217801KMi.LJFF : 0L;
        if ((i & 64) != 0) {
            map2 = c217801KMi.LJI;
        }
        int i2 = (i & 128) != 0 ? c217801KMi.LJII : 0;
        if ((i & 256) != 0) {
            z11 = c217801KMi.LJIIIIZZ;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z12 = c217801KMi.LJIIIZ;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            z10 = c217801KMi.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z9 = c217801KMi.LJIIJJI;
        }
        boolean z17 = (i & 4096) != 0 ? c217801KMi.LJIIL : false;
        if ((i & 8192) != 0) {
            z8 = c217801KMi.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            z7 = c217801KMi.LJIILJJIL;
        }
        boolean z18 = (32768 & i) != 0 ? c217801KMi.LJIILL : false;
        boolean z19 = (i & 65536) != 0 ? c217801KMi.LJIILLIIL : false;
        return new C217801KMi(z13, z14, z15, z16, enumC214861KBa2, j, map2, i2, z11, z12, z10, z9, z17, z8, z7, z18, z19);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217801KMi)) {
            return false;
        }
        C217801KMi c217801KMi = (C217801KMi) obj;
        return this.LIZ == c217801KMi.LIZ && this.LIZIZ == c217801KMi.LIZIZ && this.LIZJ == c217801KMi.LIZJ && this.LIZLLL == c217801KMi.LIZLLL && this.LJ == c217801KMi.LJ && this.LJFF == c217801KMi.LJFF && Intrinsics.LJI(this.LJI, c217801KMi.LJI) && this.LJII == c217801KMi.LJII && this.LJIIIIZZ == c217801KMi.LJIIIIZZ && this.LJIIIZ == c217801KMi.LJIIIZ && this.LJIIJ == c217801KMi.LJIIJ && this.LJIIJJI == c217801KMi.LJIIJJI && this.LJIIL == c217801KMi.LJIIL && this.LJIILIIL == c217801KMi.LJIILIIL && this.LJIILJJIL == c217801KMi.LJIILJJIL && this.LJIILL == c217801KMi.LJIILL && this.LJIILLIIL == c217801KMi.LJIILLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v22, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v28, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v30, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v6, types: [boolean] */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        ?? r02 = this.LIZIZ;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        int i3 = (i + i2) * 31;
        ?? r03 = this.LIZJ;
        int i4 = r03;
        if (r03 != 0) {
            i4 = 1;
        }
        int i5 = (i3 + i4) * 31;
        ?? r04 = this.LIZLLL;
        int i6 = r04;
        if (r04 != 0) {
            i6 = 1;
        }
        int i7 = (i5 + i6) * 31;
        EnumC214861KBa enumC214861KBa = this.LJ;
        int iHashCode = (((((((i7 + (enumC214861KBa == null ? 0 : enumC214861KBa.hashCode())) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31;
        ?? r05 = this.LJIIIIZZ;
        int i8 = r05;
        if (r05 != 0) {
            i8 = 1;
        }
        int i9 = (iHashCode + i8) * 31;
        ?? r06 = this.LJIIIZ;
        int i10 = r06;
        if (r06 != 0) {
            i10 = 1;
        }
        int i11 = (i9 + i10) * 31;
        ?? r07 = this.LJIIJ;
        int i12 = r07;
        if (r07 != 0) {
            i12 = 1;
        }
        int i13 = (i11 + i12) * 31;
        ?? r08 = this.LJIIJJI;
        int i14 = r08;
        if (r08 != 0) {
            i14 = 1;
        }
        int i15 = (i13 + i14) * 31;
        ?? r09 = this.LJIIL;
        int i16 = r09;
        if (r09 != 0) {
            i16 = 1;
        }
        int i17 = (i15 + i16) * 31;
        ?? r010 = this.LJIILIIL;
        int i18 = r010;
        if (r010 != 0) {
            i18 = 1;
        }
        int i19 = (i17 + i18) * 31;
        ?? r011 = this.LJIILJJIL;
        int i20 = r011;
        if (r011 != 0) {
            i20 = 1;
        }
        int i21 = (i19 + i20) * 31;
        ?? r012 = this.LJIILL;
        int i22 = r012;
        if (r012 != 0) {
            i22 = 1;
        }
        return ((i21 + i22) * 31) + (this.LJIILLIIL ? 1 : 0);
    }

    public final String toString() {
        return "ExternalConditionParams(isVideoScene=" + this.LIZ + ", isScreenShare=" + this.LIZIZ + ", isGamingScene=" + this.LIZJ + ", isMgEnlarge=" + this.LIZLLL + ", gameplayType=" + this.LJ + ", dynamicMgLimitCount=" + this.LJFF + ", externalGameplayInvitationCounts=" + this.LJI + ", linkmicPermission=" + this.LJII + ", isViewerLimited=" + this.LJIIIIZZ + ", isLineUpRoom=" + this.LJIIIZ + ", isViewerWishesDisplaying=" + this.LJIIJ + ", isCameraCaptureStopped=" + this.LJIIJJI + ", isDualCameraEnabled=" + this.LJIIL + ", isDrawAndGuessing=" + this.LJIILIIL + ", isCameraDialogShowing=" + this.LJIILJJIL + ", isLeagueMatchQuickPair=" + this.LJIILL + ", isMultiGuestBusy=" + this.LJIILLIIL + ')';
    }
}
