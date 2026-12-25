package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;

/* renamed from: X.0xYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256790xYd {
    public final AbstractC256740xYY LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final Effect LJ;
    public final boolean LJFF;
    public final C214850wSz LJI;
    public final 00QW<Boolean> LJII;
    public final 00QW<Unit> LJIIIIZZ;
    public final 00QW<Boolean> LJIIIZ;
    public final 00QW<Unit> LJIIJ;
    public final 00QW<Integer> LJIIJJI;
    public final 00QW<Boolean> LJIIL;
    public final 00QW<Boolean> LJIILIIL;

    public C256790xYd() {
        this(0);
    }

    public /* synthetic */ C256790xYd(int i) {
        this(C256780xYc.LIZ, 0, 0, "", null, false, null, null, null, null, null, null, null, null);
    }

    public C256790xYd(AbstractC256740xYY abstractC256740xYY, int i, int i2, String str, Effect effect, boolean z, C214850wSz c214850wSz, 00QW<Boolean> r8, 00QW<Unit> r9, 00QW<Boolean> r10, 00QW<Unit> r11, 00QW<Integer> r12, 00QW<Boolean> r13, 00QW<Boolean> r14) {
        this.LIZ = abstractC256740xYY;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str;
        this.LJ = effect;
        this.LJFF = z;
        this.LJI = c214850wSz;
        this.LJII = r8;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = r12;
        this.LJIIL = r13;
        this.LJIILIIL = r14;
    }

    public static C256790xYd LIZ(C256790xYd c256790xYd, AbstractC256740xYY abstractC256740xYY, int i, int i2, String str, Effect effect, boolean z, C214850wSz c214850wSz, 00QW r24, 00QW r25, 00QW r26, 00QW r27, 00QW r28, 00QW r29, 00QW r30, int i3) {
        00QW r1 = r30;
        00QW r2 = r29;
        00QW r3 = r28;
        00QW r4 = r27;
        00QW r5 = r26;
        00QW r6 = r25;
        00QW r7 = r24;
        C214850wSz c214850wSz2 = c214850wSz;
        boolean z2 = z;
        Effect effect2 = effect;
        String str2 = str;
        int i4 = i2;
        int i5 = i;
        AbstractC256740xYY abstractC256740xYY2 = abstractC256740xYY;
        if ((i3 & 1) != 0) {
            abstractC256740xYY2 = c256790xYd.LIZ;
        }
        if ((i3 & 2) != 0) {
            i5 = c256790xYd.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            i4 = c256790xYd.LIZJ;
        }
        if ((i3 & 8) != 0) {
            str2 = c256790xYd.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            effect2 = c256790xYd.LJ;
        }
        if ((i3 & 32) != 0) {
            z2 = c256790xYd.LJFF;
        }
        if ((i3 & 64) != 0) {
            c214850wSz2 = c256790xYd.LJI;
        }
        if ((i3 & 128) != 0) {
            r7 = c256790xYd.LJII;
        }
        if ((i3 & 256) != 0) {
            r6 = c256790xYd.LJIIIIZZ;
        }
        if ((i3 & 512) != 0) {
            r5 = c256790xYd.LJIIIZ;
        }
        if ((i3 & 1024) != 0) {
            r4 = c256790xYd.LJIIJ;
        }
        if ((i3 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            r3 = c256790xYd.LJIIJJI;
        }
        if ((i3 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            r2 = c256790xYd.LJIIL;
        }
        if ((i3 & 8192) != 0) {
            r1 = c256790xYd.LJIILIIL;
        }
        c256790xYd.getClass();
        return new C256790xYd(abstractC256740xYY2, i5, i4, str2, effect2, z2, c214850wSz2, r7, r6, r5, r4, r3, r2, r1);
    }
}
