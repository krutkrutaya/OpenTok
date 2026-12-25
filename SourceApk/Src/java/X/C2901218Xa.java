package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2901218Xa {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final Float LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final boolean LJIJI;
    public final boolean LJIJJ;
    public final boolean LJIJJLI;

    public C2901218Xa() {
        this(false, 4194303);
    }

    public /* synthetic */ C2901218Xa(boolean z, int i) {
        this((i & 1) != 0, (i & 2) != 0, (i & 4) != 0, (i & 8) != 0, (i & 16) != 0, (i & 32) != 0, (i & 64) != 0, (i & 128) != 0 ? true : z, (i & 256) != 0, (i & 512) != 0, (i & 1024) != 0, (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0, (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0, (i & 8192) != 0, false, null, false, false, (262144 & i) != 0, (524288 & i) != 0, false, (i & 2097152) != 0);
    }

    public C2901218Xa(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, Float f, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = z7;
        this.LJII = z8;
        this.LJIIIIZZ = z9;
        this.LJIIIZ = z10;
        this.LJIIJ = z11;
        this.LJIIJJI = z12;
        this.LJIIL = z13;
        this.LJIILIIL = z14;
        this.LJIILJJIL = z15;
        this.LJIILL = f;
        this.LJIILLIIL = z16;
        this.LJIIZILJ = z17;
        this.LJIJ = z18;
        this.LJIJI = z19;
        this.LJIJJ = z20;
        this.LJIJJLI = z21;
    }

    public static C2901218Xa LIZ(C2901218Xa c2901218Xa, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, Float f, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, int i) {
        boolean z21 = z20;
        boolean z22 = z19;
        boolean z23 = z17;
        boolean z24 = z16;
        boolean z25 = z15;
        boolean z26 = z12;
        Float f2 = f;
        boolean z27 = z11;
        boolean z28 = z10;
        boolean z29 = z9;
        boolean z30 = z8;
        boolean z31 = z14;
        boolean z32 = z7;
        boolean z33 = z6;
        boolean z34 = z5;
        boolean z35 = z18;
        boolean z36 = z13;
        boolean z37 = z4;
        boolean z38 = z3;
        boolean z39 = z2;
        boolean z40 = z;
        if ((i & 1) != 0) {
            z40 = c2901218Xa.LIZ;
        }
        if ((i & 2) != 0) {
            z39 = c2901218Xa.LIZIZ;
        }
        if ((i & 4) != 0) {
            z38 = c2901218Xa.LIZJ;
        }
        if ((i & 8) != 0) {
            z37 = c2901218Xa.LIZLLL;
        }
        if ((i & 16) != 0) {
            z34 = c2901218Xa.LJ;
        }
        if ((i & 32) != 0) {
            z33 = c2901218Xa.LJFF;
        }
        if ((i & 64) != 0) {
            z32 = c2901218Xa.LJI;
        }
        boolean z41 = (i & 128) != 0 ? c2901218Xa.LJII : false;
        if ((i & 256) != 0) {
            z30 = c2901218Xa.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z29 = c2901218Xa.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z28 = c2901218Xa.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            z27 = c2901218Xa.LJIIJJI;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            z26 = c2901218Xa.LJIIL;
        }
        if ((i & 8192) != 0) {
            z36 = c2901218Xa.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            z31 = c2901218Xa.LJIILJJIL;
        }
        if ((32768 & i) != 0) {
            f2 = c2901218Xa.LJIILL;
        }
        if ((65536 & i) != 0) {
            z25 = c2901218Xa.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            z24 = c2901218Xa.LJIIZILJ;
        }
        if ((262144 & i) != 0) {
            z23 = c2901218Xa.LJIJ;
        }
        if ((524288 & i) != 0) {
            z35 = c2901218Xa.LJIJI;
        }
        if ((1048576 & i) != 0) {
            z22 = c2901218Xa.LJIJJ;
        }
        if ((i & 2097152) != 0) {
            z21 = c2901218Xa.LJIJJLI;
        }
        c2901218Xa.getClass();
        return new C2901218Xa(z40, z39, z38, z37, z34, z33, z32, z41, z30, z29, z28, z27, z26, z36, z31, f2, z25, z24, z23, z35, z22, z21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2901218Xa)) {
            return false;
        }
        C2901218Xa c2901218Xa = (C2901218Xa) obj;
        return this.LIZ == c2901218Xa.LIZ && this.LIZIZ == c2901218Xa.LIZIZ && this.LIZJ == c2901218Xa.LIZJ && this.LIZLLL == c2901218Xa.LIZLLL && this.LJ == c2901218Xa.LJ && this.LJFF == c2901218Xa.LJFF && this.LJI == c2901218Xa.LJI && this.LJII == c2901218Xa.LJII && this.LJIIIIZZ == c2901218Xa.LJIIIIZZ && this.LJIIIZ == c2901218Xa.LJIIIZ && this.LJIIJ == c2901218Xa.LJIIJ && this.LJIIJJI == c2901218Xa.LJIIJJI && this.LJIIL == c2901218Xa.LJIIL && this.LJIILIIL == c2901218Xa.LJIILIIL && this.LJIILJJIL == c2901218Xa.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c2901218Xa.LJIILL) && this.LJIILLIIL == c2901218Xa.LJIILLIIL && this.LJIIZILJ == c2901218Xa.LJIIZILJ && this.LJIJ == c2901218Xa.LJIJ && this.LJIJI == c2901218Xa.LJIJI && this.LJIJJ == c2901218Xa.LJIJJ && this.LJIJJLI == c2901218Xa.LJIJJLI;
    }
}
