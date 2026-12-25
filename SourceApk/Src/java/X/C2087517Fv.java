package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2087517Fv implements C0YQB {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final List<C15kR> LJFF;
    public final String LJI;
    public final 0pfC LJII;
    public final boolean LJIIIIZZ;
    public final C15kK LJIIIZ;
    public final 0eVQ LJIIJ;
    public final long LJIIJJI;
    public final List<C2087317Ft> LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final List<String> LJIILLIIL;
    public final List<String> LJIIZILJ;
    public final boolean LJIJ;

    public C2087517Fv() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2087517Fv(int i) {
        03FD r6 = 03FD.INSTANCE;
        this(false, false, false, false, true, r6, null, null, false, C15kK.INACTIVE, 0eVT.LIZ, 0L, r6, true, false, false, r6, r6, false);
    }

    public C2087517Fv(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List<C15kR> list, String str, 0pfC r9, boolean z6, C15kK c15kK, 0eVQ r12, long j, List<C2087317Ft> list2, boolean z7, boolean z8, boolean z9, List<String> list3, List<String> list4, boolean z10) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = list;
        this.LJI = str;
        this.LJII = r9;
        this.LJIIIIZZ = z6;
        this.LJIIIZ = c15kK;
        this.LJIIJ = r12;
        this.LJIIJJI = j;
        this.LJIIL = list2;
        this.LJIILIIL = z7;
        this.LJIILJJIL = z8;
        this.LJIILL = z9;
        this.LJIILLIIL = list3;
        this.LJIIZILJ = list4;
        this.LJIJ = z10;
    }

    public static C2087517Fv LIZ(C2087517Fv c2087517Fv, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List list, String str, 0pfC r36, boolean z6, C15kK c15kK, 0eVQ r39, long j, List list2, boolean z7, boolean z8, boolean z9, List list3, List list4, boolean z10, int i) {
        boolean z11 = z10;
        List list5 = list4;
        List list6 = list3;
        boolean z12 = z9;
        long j2 = j;
        0eVQ r11 = r39;
        C15kK c15kK2 = c15kK;
        boolean z13 = z6;
        boolean z14 = z8;
        0pfC r14 = r36;
        String str2 = str;
        List list7 = list;
        boolean z15 = z7;
        boolean z16 = z5;
        boolean z17 = z4;
        boolean z18 = z3;
        List list8 = list2;
        boolean z19 = z2;
        boolean z20 = z;
        if ((i & 1) != 0) {
            z20 = c2087517Fv.LIZ;
        }
        if ((i & 2) != 0) {
            z19 = c2087517Fv.LIZIZ;
        }
        if ((i & 4) != 0) {
            z18 = c2087517Fv.LIZJ;
        }
        if ((i & 8) != 0) {
            z17 = c2087517Fv.LIZLLL;
        }
        if ((i & 16) != 0) {
            z16 = c2087517Fv.LJ;
        }
        if ((i & 32) != 0) {
            list7 = c2087517Fv.LJFF;
        }
        if ((i & 64) != 0) {
            str2 = c2087517Fv.LJI;
        }
        if ((i & 128) != 0) {
            r14 = c2087517Fv.LJII;
        }
        if ((i & 256) != 0) {
            z13 = c2087517Fv.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            c15kK2 = c2087517Fv.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r11 = c2087517Fv.LJIIJ;
        }
        if ((i & 2048) != 0) {
            j2 = c2087517Fv.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            list8 = c2087517Fv.LJIIL;
        }
        if ((i & 8192) != 0) {
            z15 = c2087517Fv.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            z14 = c2087517Fv.LJIILJJIL;
        }
        if ((32768 & i) != 0) {
            z12 = c2087517Fv.LJIILL;
        }
        if ((65536 & i) != 0) {
            list6 = c2087517Fv.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            list5 = c2087517Fv.LJIIZILJ;
        }
        if ((i & 262144) != 0) {
            z11 = c2087517Fv.LJIJ;
        }
        c2087517Fv.getClass();
        boolean z21 = z14;
        boolean z22 = z12;
        List list9 = list6;
        long j3 = j2;
        List list10 = list8;
        boolean z23 = z15;
        return new C2087517Fv(z20, z19, z18, z17, z16, list7, str2, r14, z13, c15kK2, r11, j3, list10, z23, z21, z22, list9, list5, z11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2087517Fv)) {
            return false;
        }
        C2087517Fv c2087517Fv = (C2087517Fv) obj;
        return this.LIZ == c2087517Fv.LIZ && this.LIZIZ == c2087517Fv.LIZIZ && this.LIZJ == c2087517Fv.LIZJ && this.LIZLLL == c2087517Fv.LIZLLL && this.LJ == c2087517Fv.LJ && Intrinsics.LJI(this.LJFF, c2087517Fv.LJFF) && Intrinsics.LJI(this.LJI, c2087517Fv.LJI) && Intrinsics.LJI(this.LJII, c2087517Fv.LJII) && this.LJIIIIZZ == c2087517Fv.LJIIIIZZ && this.LJIIIZ == c2087517Fv.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c2087517Fv.LJIIJ) && this.LJIIJJI == c2087517Fv.LJIIJJI && Intrinsics.LJI(this.LJIIL, c2087517Fv.LJIIL) && this.LJIILIIL == c2087517Fv.LJIILIIL && this.LJIILJJIL == c2087517Fv.LJIILJJIL && this.LJIILL == c2087517Fv.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c2087517Fv.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c2087517Fv.LJIIZILJ) && this.LJIJ == c2087517Fv.LJIJ;
    }

    public final int hashCode() {
        int iT2 = ((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        String str = this.LJI;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        0pfC r0 = this.LJII;
        return ((((((((((((((((((((((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode()) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL.hashCode()) * 31) + this.LJIIZILJ.hashCode()) * 31) + 00fM.T2(this.LJIJ);
    }

    public final String toString() {
        return "AiCoachState(entryVisible=" + this.LIZ + ", bubbleVisible=" + this.LIZIZ + ", isEligible=" + this.LIZJ + ", inCoHostOrMultiGuest=" + this.LIZLLL + ", isFullScreen=" + this.LJ + ", personas=" + this.LJFF + ", selectedProfileKey=" + this.LJI + ", session=" + this.LJII + ", isMuted=" + this.LJIIIIZZ + ", voiceState=" + this.LJIIIZ + ", panel=" + this.LJIIJ + ", currentRoomId=" + this.LJIIJJI + ", transcriptItems=" + this.LJIIL + ", subtitleVisible=" + this.LJIILIIL + ", subtitleFeatureEnabled=" + this.LJIILJJIL + ", feedbackEntryVisible=" + this.LJIILL + ", likeFeedbackTags=" + this.LJIILLIIL + ", dislikeFeedbackTags=" + this.LJIIZILJ + ", hasSubtitlesFeature=" + this.LJIJ + ')';
    }
}
