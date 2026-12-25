package X;

import com.ss.ttvideoengine.TTVideoEngine;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0T2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199050T2x {
    public static final void LIZ() {
        15TK r1 = ((0PJX) C198980T2q.LIZLLL.getValue()).LIZ;
        if (r1 != null) {
            C198980T2q.LJFF.LJI(r1);
        }
    }

    public static final void LIZIZ() {
        C198980T2q.LIZ.getClass();
        C198980T2q.LJFF();
    }

    public static final void LIZJ(int i, String str) {
        C198980T2q c198980T2q = C198980T2q.LIZ;
        if (str == null) {
            str = "";
        }
        if (c0.LJJJJJ(str)) {
            str = "player error";
        }
        Integer numValueOf = Integer.valueOf(i);
        c198980T2q.getClass();
        C198980T2q.LJIIIZ(numValueOf, str);
    }

    public static final void LIZLLL() {
        if (((0PJX) C198980T2q.LIZLLL.getValue()).LIZJ == 0PJZ.LOADING) {
            06Q7.LIZIZ("MusicGiftPreviewPlayer", "ignore stale paused callback while loading");
            return;
        }
        03LW r1 = C198980T2q.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C198980T2q c198980T2q = C198980T2q.LIZ;
        0PJZ r12 = 0PJZ.PAUSED;
        c198980T2q.getClass();
        C198980T2q.LJJIIJ(new 15TP(r12));
    }

    public static final void LJ() {
        0PJZ r1;
        Unit unit;
        C198980T2q.LIZ.getClass();
        C198980T2q.LJ();
        if (!C198980T2q.LJIILIIL) {
            15TK r0 = ((0PJX) C198980T2q.LIZLLL.getValue()).LIZ;
            if ((r0 != null ? r0.LJIIIIZZ : null) != 15Ww.SECONDARY_PAGE) {
                C198980T2q.LJJIFFI();
                return;
            }
        }
        0PJX r8 = (0PJX) C198980T2q.LIZLLL.getValue();
        if (r8.LIZ == null || (r1 = r8.LIZJ) == 0PJZ.COMPLETED || r1 == 0PJZ.ERROR) {
            return;
        }
        if (r1 == 0PJZ.PAUSED) {
            try {
                0PJc r12 = C198980T2q.LJ;
                TTVideoEngine tTVideoEngine = r12.LIZ;
                if (tTVideoEngine != null) {
                    tTVideoEngine.pause();
                }
                r12.LIZJ.LIZJ(true);
                06Q7.LIZIZ("MusicGiftPreviewAudioPlayer", "pause playback");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                06Q7.LJFF("MusicGiftPreviewPlayer", "pause after delayed start failed", th2);
                return;
            }
            return;
        }
        0PJc r2 = C198980T2q.LJ;
        if (r2.LJFF) {
            C198980T2q.LJFF.LJI(r8.LIZ);
        }
        C199020T2u c199020T2u = C198980T2q.LJFF;
        15TK r4 = r8.LIZ;
        long jLIZIZ = r2.LIZIZ();
        synchronized (c199020T2u) {
            0aEL r13 = c199020T2u.LIZ;
            if (r13 != null && C199020T2u.LJFF(r13.LIZIZ, r4)) {
                c199020T2u.LIZ = null;
                C199020T2u.LJIIJJI(r13, true, null, null, Long.valueOf(jLIZIZ));
            }
        }
        0PJZ r02 = r8.LIZJ;
        0PJZ r14 = 0PJZ.PLAYING;
        if (r02 != r14) {
            C198980T2q.LJJIIJ(new 15TP(r14));
        }
        03LW r03 = C198980T2q.LJII;
        if (r03 == null || !r03.isActive()) {
            long j = r8.LIZLLL;
            03LW r04 = C198980T2q.LJII;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
            C198980T2q.LJII = 040A.LIZLLL(C198980T2q.LIZIZ, (CoroutineContext) null, (040F) null, new 0aEO(j, (03z4) null), 3);
        }
    }

    public static final void LJFF() {
        0PJZ r2 = ((0PJX) C198980T2q.LIZLLL.getValue()).LIZJ;
        if (r2 == 0PJZ.LOADING) {
            06Q7.LIZIZ("MusicGiftPreviewPlayer", "ignore stale stopped callback while loading");
            return;
        }
        03LW r1 = C198980T2q.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        if (r2 == 0PJZ.COMPLETED || r2 == 0PJZ.ERROR) {
            return;
        }
        C198980T2q c198980T2q = C198980T2q.LIZ;
        0PJZ r12 = 0PJZ.IDLE;
        c198980T2q.getClass();
        C198980T2q.LJJIIJ(new 15TP(r12));
    }
}
