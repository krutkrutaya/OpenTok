package X;

import android.view.View;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.19jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3221319jH {
    public final float LIZ;
    public final boolean LIZIZ;
    public final 00QW<Unit> LIZJ;
    public final 00QW<Pair<AbstractC259410xcr, Integer>> LIZLLL;
    public final 00QW<Unit> LJ;
    public final 00QW<Unit> LJFF;
    public final 00QW<Boolean> LJI;
    public final 00QW<Pair<Integer, View>> LJII;
    public final 00QW<Integer> LJIIIIZZ;
    public final 00QW<Pair<Integer, List<View>>> LJIIIZ;
    public final 00QW<Unit> LJIIJ;
    public final 00QW<Unit> LJIIJJI;

    public C3221319jH(float f, boolean z, 00QW<Unit> r3, 00QW<Pair<AbstractC259410xcr, Integer>> r4, 00QW<Unit> r5, 00QW<Unit> r6, 00QW<Boolean> r7, 00QW<Pair<Integer, View>> r8, 00QW<Integer> r9, 00QW<Pair<Integer, List<View>>> r10, 00QW<Unit> r11, 00QW<Unit> r12) {
        this.LIZ = f;
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = r12;
    }

    public static C3221319jH LIZ(C3221319jH c3221319jH, float f, boolean z, 00QW r17, 00QW r18, 00QW r19, 00QW r20, 00QW r21, 00QW r22, 00QW r23, 00QW r24, 00QW r25, 00QW r26, int i) {
        00QW r13 = r26;
        00QW r12 = r25;
        00QW r11 = r24;
        00QW r10 = r23;
        00QW r9 = r22;
        00QW r8 = r21;
        00QW r7 = r20;
        00QW r6 = r19;
        00QW r5 = r18;
        00QW r4 = r17;
        boolean z2 = z;
        float f2 = f;
        if ((i & 1) != 0) {
            f2 = c3221319jH.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c3221319jH.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c3221319jH.LIZJ;
        }
        if ((i & 8) != 0) {
            r5 = c3221319jH.LIZLLL;
        }
        if ((i & 16) != 0) {
            r6 = c3221319jH.LJ;
        }
        if ((i & 32) != 0) {
            r7 = c3221319jH.LJFF;
        }
        if ((i & 64) != 0) {
            r8 = c3221319jH.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c3221319jH.LJII;
        }
        if ((i & 256) != 0) {
            r10 = c3221319jH.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            r11 = c3221319jH.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            r12 = c3221319jH.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            r13 = c3221319jH.LJIIJJI;
        }
        c3221319jH.getClass();
        return new C3221319jH(f2, z2, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13);
    }
}
