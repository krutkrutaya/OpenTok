package X;

import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.nd;

/* renamed from: X.0Mon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20370Mon {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final 0Hrr LIZ;
    public final 0Htf LIZIZ;
    public final AbstractC20380Moo LIZJ;
    public final C20400Moq LIZLLL;
    public final C20420Mos LJ;
    public final C20430Mot LJFF;
    public final AbstractC20440Mou LJI;
    public final 0K7o LJII;
    public final C20460Mow LJIIIIZZ;
    public final C20520Mp2 LJIIIZ;
    public final C20530Mp3 LJIIJ;
    public final C20540Mp4 LJIIJJI;
    public final 0HLZ LJIIL;
    public final 0uk4 LJIILIIL;
    public final boolean LJIILJJIL;
    public final 0Hwa LJIILL;
    public final C20560Mp6 LJIILLIIL;

    public C20370Mon() {
        this(null, null, null, null, null, null, null, null, null, 131071);
    }

    public C20370Mon(0Hrr r2, 0Htf r3, AbstractC20380Moo abstractC20380Moo, C20400Moq c20400Moq, C20420Mos c20420Mos, C20430Mot c20430Mot, AbstractC20440Mou abstractC20440Mou, 0K7o r9, C20460Mow c20460Mow, C20520Mp2 c20520Mp2, C20530Mp3 c20530Mp3, C20540Mp4 c20540Mp4, 0HLZ r14, 0uk4 r15, boolean z, 0Hwa r17, C20560Mp6 c20560Mp6) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = abstractC20380Moo;
        this.LIZLLL = c20400Moq;
        this.LJ = c20420Mos;
        this.LJFF = c20430Mot;
        this.LJI = abstractC20440Mou;
        this.LJII = r9;
        this.LJIIIIZZ = c20460Mow;
        this.LJIIIZ = c20520Mp2;
        this.LJIIJ = c20530Mp3;
        this.LJIIJJI = c20540Mp4;
        this.LJIIL = r14;
        this.LJIILIIL = r15;
        this.LJIILJJIL = z;
        this.LJIILL = r17;
        this.LJIILLIIL = c20560Mp6;
    }

    public C20370Mon(0Hrr r21, 0Htf r22, 0uZL r23, 0PtK r24, 0uZK r25, C20520Mp2 c20520Mp2, C20530Mp3 c20530Mp3, C20540Mp4 c20540Mp4, 0uk4 r29, int i) {
        this((i & 1) != 0 ? 0Htu.LIZIZ : r21, (i & 2) != 0 ? 0Hty.LIZIZ : r22, (i & 4) != 0 ? new AbstractC20380Moo() { // from class: X.0Mop
            @Override // X.AbstractC20380Moo
            public final boolean LIZ() {
                return false;
            }
        } : r23, (i & 8) != 0 ? new C20400Moq(null, null, 7) : null, (i & 16) != 0 ? new C20420Mos(0) : null, (i & 32) != 0 ? new C20430Mot(0) : null, (i & 64) != 0 ? new AbstractC20440Mou() { // from class: X.0Mov
        } : r24, (i & 128) != 0 ? 0K7w.LIZIZ : r25, (i & 256) != 0 ? new C20460Mow(0) : null, (i & 512) != 0 ? new C20520Mp2(false) : c20520Mp2, (i & 1024) != 0 ? new C20530Mp3(false) : c20530Mp3, (i & 2048) != 0 ? new C20540Mp4(0) : c20540Mp4, (i & 4096) != 0 ? 0HLa.LIZIZ : null, (i & 8192) != 0 ? null : r29, false, (32768 & i) != 0 ? 0Hwb.LIZIZ : null, (i & nd.a) != 0 ? new C20560Mp6(0) : null);
    }

    public static C20370Mon LIZ(C20370Mon c20370Mon, C20460Mow c20460Mow, C20520Mp2 c20520Mp2, 0uk4 r32, int i) {
        C20520Mp2 c20520Mp22 = c20520Mp2;
        0uk4 r2 = r32;
        C20460Mow c20460Mow2 = c20460Mow;
        0Hrr r33 = (i & 1) != 0 ? c20370Mon.LIZ : null;
        0Htf r322 = (i & 2) != 0 ? c20370Mon.LIZIZ : null;
        AbstractC20380Moo abstractC20380Moo = (i & 4) != 0 ? c20370Mon.LIZJ : null;
        C20400Moq c20400Moq = (i & 8) != 0 ? c20370Mon.LIZLLL : null;
        C20420Mos c20420Mos = (i & 16) != 0 ? c20370Mon.LJ : null;
        C20430Mot c20430Mot = (i & 32) != 0 ? c20370Mon.LJFF : null;
        AbstractC20440Mou abstractC20440Mou = (i & 64) != 0 ? c20370Mon.LJI : null;
        0K7o r8 = (i & 128) != 0 ? c20370Mon.LJII : null;
        if ((i & 256) != 0) {
            c20460Mow2 = c20370Mon.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            c20520Mp22 = c20370Mon.LJIIIZ;
        }
        C20530Mp3 c20530Mp3 = (i & 1024) != 0 ? c20370Mon.LJIIJ : null;
        C20540Mp4 c20540Mp4 = (i & 2048) != 0 ? c20370Mon.LJIIJJI : null;
        0HLZ r3 = (i & 4096) != 0 ? c20370Mon.LJIIL : null;
        if ((i & 8192) != 0) {
            r2 = c20370Mon.LJIILIIL;
        }
        return new C20370Mon(r33, r322, abstractC20380Moo, c20400Moq, c20420Mos, c20430Mot, abstractC20440Mou, r8, c20460Mow2, c20520Mp22, c20530Mp3, c20540Mp4, r3, r2, (i & 16384) != 0 ? c20370Mon.LJIILJJIL : false, (32768 & i) != 0 ? c20370Mon.LJIILL : null, (i & nd.a) != 0 ? c20370Mon.LJIILLIIL : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20370Mon)) {
            return false;
        }
        C20370Mon c20370Mon = (C20370Mon) obj;
        return Intrinsics.LJI(this.LIZ, c20370Mon.LIZ) && Intrinsics.LJI(this.LIZIZ, c20370Mon.LIZIZ) && Intrinsics.LJI(this.LIZJ, c20370Mon.LIZJ) && Intrinsics.LJI(this.LIZLLL, c20370Mon.LIZLLL) && Intrinsics.LJI(this.LJ, c20370Mon.LJ) && Intrinsics.LJI(this.LJFF, c20370Mon.LJFF) && Intrinsics.LJI(this.LJI, c20370Mon.LJI) && Intrinsics.LJI(this.LJII, c20370Mon.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c20370Mon.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c20370Mon.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c20370Mon.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c20370Mon.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c20370Mon.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c20370Mon.LJIILIIL) && this.LJIILJJIL == c20370Mon.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c20370Mon.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c20370Mon.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31;
        0uk4 r0 = this.LJIILIIL;
        return ((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL.hashCode()) * 31) + this.LJIILLIIL.hashCode();
    }

    public final String toString() {
        return "ConversationFilter(conversationId=" + this.LIZ + ", conversationShortId=" + this.LIZIZ + ", category=" + this.LIZJ + ", tags=" + this.LIZLLL + ", readStatus=" + this.LJ + ", muteStatus=" + this.LJFF + ", conversationType=" + this.LJI + ", relation=" + this.LJII + ", contentUnread=" + this.LJIIIIZZ + ", dissolved=" + this.LJIIIZ + ", emptyStatus=" + this.LJIIJ + ", deletedStatus=" + this.LJIIJJI + ", status=" + this.LJIIL + ", kvQuery=" + this.LJIILIIL + ", negated=" + this.LJIILJJIL + ", inbox=" + this.LJIILL + ", groupInfo=" + this.LJIILLIIL + ')';
    }
}
