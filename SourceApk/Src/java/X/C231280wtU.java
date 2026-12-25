package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0wtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231280wtU {
    public final boolean LIZ;
    public final 00QW<Integer> LIZIZ;
    public final 00QW<InterfaceC229090wpx> LIZJ;
    public final 00QW<Boolean> LIZLLL;
    public final 00QW<Boolean> LJ;
    public final 00QW<Boolean> LJFF;
    public final 00QW<List<String>> LJI;
    public final 00QW<Integer> LJII;
    public final 00QW<Integer> LJIIIIZZ;
    public final 00QW<Integer> LJIIIZ;
    public final 00QW<Integer> LJIIJ;
    public final 00QW<Boolean> LJIIJJI;
    public final 00QW<Boolean> LJIIL;
    public final 00QW<String> LJIILIIL;
    public final 00QW<Boolean> LJIILJJIL;
    public final C228980wpm LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final 00QW<Unit> LJIJ;
    public final 00QW<Unit> LJIJI;
    public final 0LYn LJIJJ;
    public final boolean LJIJJLI;
    public final boolean LJIL;

    public C231280wtU() {
        this(0);
    }

    public /* synthetic */ C231280wtU(int i) {
        this(false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, null, false, false);
    }

    public C231280wtU(boolean z, 00QW<Integer> r3, 00QW<InterfaceC229090wpx> r4, 00QW<Boolean> r5, 00QW<Boolean> r6, 00QW<Boolean> r7, 00QW<List<String>> r8, 00QW<Integer> r9, 00QW<Integer> r10, 00QW<Integer> r11, 00QW<Integer> r12, 00QW<Boolean> r13, 00QW<Boolean> r14, 00QW<String> r15, 00QW<Boolean> r16, C228980wpm c228980wpm, boolean z2, boolean z3, 00QW<Unit> r20, 00QW<Unit> r21, 0LYn r22, boolean z4, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = r5;
        this.LJ = r6;
        this.LJFF = r7;
        this.LJI = r8;
        this.LJII = r9;
        this.LJIIIIZZ = r10;
        this.LJIIIZ = r11;
        this.LJIIJ = r12;
        this.LJIIJJI = r13;
        this.LJIIL = r14;
        this.LJIILIIL = r15;
        this.LJIILJJIL = r16;
        this.LJIILL = c228980wpm;
        this.LJIILLIIL = z2;
        this.LJIIZILJ = z3;
        this.LJIJ = r20;
        this.LJIJI = r21;
        this.LJIJJ = r22;
        this.LJIJJLI = z4;
        this.LJIL = z5;
    }

    public static C231280wtU LIZ(C231280wtU c231280wtU, boolean z, 00QW r24, 00QW r25, 00QW r26, 00QW r27, 00QW r28, 00QW r29, 00QW r30, 00QW r31, 00QW r32, 00QW r33, 00QW r34, 00QW r35, 00QW r36, 00QW r37, C228980wpm c228980wpm, boolean z2, boolean z3, 00QW r41, 00QW r42, 0LYn r43, boolean z4, boolean z5, int i) {
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        00QW r13 = r34;
        C228980wpm c228980wpm2 = c228980wpm;
        00QW r12 = r35;
        00QW r14 = r33;
        0LYn r1 = r43;
        00QW r16 = r32;
        00QW r18 = r30;
        00QW r7 = r37;
        00QW r17 = r31;
        00QW r19 = r29;
        00QW r2 = r42;
        00QW r20 = r27;
        00QW r8 = r36;
        00QW r21 = r28;
        00QW r39 = r26;
        00QW r40 = r25;
        00QW r3 = r41;
        00QW r412 = r24;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c231280wtU.LIZ;
        }
        if ((i & 2) != 0) {
            r412 = c231280wtU.LIZIZ;
        }
        if ((i & 4) != 0) {
            r40 = c231280wtU.LIZJ;
        }
        if ((i & 8) != 0) {
            r39 = c231280wtU.LIZLLL;
        }
        if ((i & 16) != 0) {
            r20 = c231280wtU.LJ;
        }
        if ((i & 32) != 0) {
            r21 = c231280wtU.LJFF;
        }
        if ((i & 64) != 0) {
            r19 = c231280wtU.LJI;
        }
        if ((i & 128) != 0) {
            r18 = c231280wtU.LJII;
        }
        if ((i & 256) != 0) {
            r17 = c231280wtU.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            r16 = c231280wtU.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r14 = c231280wtU.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            r13 = c231280wtU.LJIIJJI;
        }
        if ((i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            r12 = c231280wtU.LJIIL;
        }
        if ((i & 8192) != 0) {
            r8 = c231280wtU.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            r7 = c231280wtU.LJIILJJIL;
        }
        if ((32768 & i) != 0) {
            c228980wpm2 = c231280wtU.LJIILL;
        }
        if ((65536 & i) != 0) {
            z9 = c231280wtU.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            z8 = c231280wtU.LJIIZILJ;
        }
        if ((262144 & i) != 0) {
            r3 = c231280wtU.LJIJ;
        }
        if ((524288 & i) != 0) {
            r2 = c231280wtU.LJIJI;
        }
        if ((1048576 & i) != 0) {
            r1 = c231280wtU.LJIJJ;
        }
        if ((2097152 & i) != 0) {
            z7 = c231280wtU.LJIJJLI;
        }
        if ((i & 4194304) != 0) {
            z6 = c231280wtU.LJIL;
        }
        c231280wtU.getClass();
        00QW r22 = r19;
        00QW r23 = r18;
        00QW r242 = r17;
        00QW r252 = r16;
        return new C231280wtU(z10, r412, r40, r39, r20, r21, r22, r23, r242, r252, r14, r13, r12, r8, r7, c228980wpm2, z9, z8, r3, r2, r1, z7, z6);
    }
}
