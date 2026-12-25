package X;

import a1m.a;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95570oky {
    public final a LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final C0oXA LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final Effect LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;

    public C95570oky() {
        this(null, false, false, false, false, false, false, false, null, false, false, false, null, false, false, 65535);
    }

    public C95570oky(a aVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, C0oXA c0oXA, boolean z8, boolean z9, boolean z10, Effect effect, boolean z11, boolean z12, int i) {
        boolean z13 = z;
        boolean z14 = z3;
        boolean z15 = z2;
        boolean z16 = z5;
        boolean z17 = z4;
        boolean z18 = z7;
        boolean z19 = z6;
        boolean z20 = z8;
        C0oXA c0oXA2 = c0oXA;
        boolean z21 = z10;
        boolean z22 = z9;
        boolean z23 = z11;
        Effect effect2 = effect;
        boolean z24 = z12;
        a aVar2 = (i & 1) != 0 ? null : aVar;
        z13 = (i & 2) != 0 ? false : z13;
        z15 = (i & 4) != 0 ? false : z15;
        z14 = (i & 8) != 0 ? false : z14;
        z17 = (i & 16) != 0 ? false : z17;
        z16 = (i & 32) != 0 ? false : z16;
        z19 = (i & 64) != 0 ? true : z19;
        z18 = (i & 128) != 0 ? false : z18;
        c0oXA2 = (i & 512) != 0 ? null : c0oXA2;
        z20 = (i & 1024) != 0 ? false : z20;
        z22 = (i & 2048) != 0 ? false : z22;
        z21 = (i & 4096) != 0 ? false : z21;
        effect2 = (i & 8192) != 0 ? null : effect2;
        z23 = (i & 16384) != 0 ? false : z23;
        z24 = (i & 32768) != 0 ? false : z24;
        this.LIZ = aVar2;
        this.LIZIZ = z13;
        this.LIZJ = z15;
        this.LIZLLL = z14;
        this.LJ = z17;
        this.LJFF = z16;
        this.LJI = z19;
        this.LJII = z18;
        this.LJIIIIZZ = false;
        this.LJIIIZ = c0oXA2;
        this.LJIIJ = z20;
        this.LJIIJJI = z22;
        this.LJIIL = z21;
        this.LJIILIIL = effect2;
        this.LJIILJJIL = z23;
        this.LJIILL = z24;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95570oky)) {
            return false;
        }
        C95570oky c95570oky = (C95570oky) obj;
        return Intrinsics.LJI(this.LIZ, c95570oky.LIZ) && this.LIZIZ == c95570oky.LIZIZ && this.LIZJ == c95570oky.LIZJ && this.LIZLLL == c95570oky.LIZLLL && this.LJ == c95570oky.LJ && this.LJFF == c95570oky.LJFF && this.LJI == c95570oky.LJI && this.LJII == c95570oky.LJII && this.LJIIIIZZ == c95570oky.LJIIIIZZ && this.LJIIIZ == c95570oky.LJIIIZ && this.LJIIJ == c95570oky.LJIIJ && this.LJIIJJI == c95570oky.LJIIJJI && this.LJIIL == c95570oky.LJIIL && Intrinsics.LJI(this.LJIILIIL, c95570oky.LJIILIIL) && this.LJIILJJIL == c95570oky.LJIILJJIL && this.LJIILL == c95570oky.LJIILL;
    }

    public final int hashCode() {
        a aVar = this.LIZ;
        int iHashCode = (((((((((((((((((aVar == null ? 0 : aVar.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        C0oXA c0oXA = this.LJIIIZ;
        int iHashCode2 = (((((((iHashCode + (c0oXA == null ? 0 : c0oXA.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31;
        Effect effect = this.LJIILIIL;
        return ((((iHashCode2 + (effect != null ? effect.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL);
    }

    public final String toString() {
        return "EditorProEnterMode(inlineCaptionCaches=" + this.LIZ + ", hasWarnShow=" + this.LIZIZ + ", fromEffect=" + this.LIZJ + ", fromSlide=" + this.LIZLLL + ", fromSideMenu=" + this.LJ + ", fromFilter=" + this.LJFF + ", withAnim=" + this.LJI + ", noMob=" + this.LJII + ", isPhotoPage=" + this.LJIIIIZZ + ", intent=" + this.LJIIIZ + ", fromCaption=" + this.LJIIJ + ", isFromRetouch=" + this.LJIIJJI + ", isRetouchMultiTrackMode=" + this.LJIIL + ", captionCaptionTemplate=" + this.LJIILIIL + ", fromMusicStrip=" + this.LJIILJJIL + ", fromReplaceMusicStrip=" + this.LJIILL + ')';
    }
}
