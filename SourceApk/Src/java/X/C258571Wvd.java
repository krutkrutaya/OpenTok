package X;

import Y.ARunnableS5S0300100_42_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS254S0300000_42_I1;

/* renamed from: X.1Wvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258571Wvd extends 04aB {
    public final Handler LJ;
    public final long LJFF;
    public final long LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;

    public C258571Wvd(SafeHandler safeHandler, long j, long j2) {
        this.LJ = safeHandler;
        this.LJI = j < 0 ? 300L : j;
        this.LJFF = j2 < 0 ? 300L : j2;
    }

    public C258571Wvd(SafeHandler safeHandler, long j, long j2, boolean z, int i) {
        this(safeHandler, j, j2);
        this.LJII = z;
        this.LJIIIIZZ = i;
    }

    public final void LIZJ(0JlB r17, 0JlB r18, final Runnable runnable, 0JiY r20) {
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final ARunnableS5S0300100_42_I1 aRunnableS5S0300100_42_I1 = new ARunnableS5S0300100_42_I1(jElapsedRealtime, runnable, this, atomicBoolean, 0);
        00fM.LJJZZI(this.LJFF, this.LJ, aRunnableS5S0300100_42_I1);
        r20.LIZIZ(new 0Jiy() { // from class: X.1Wvh
            public final void onCancel() {
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                this.LJ.removeCallbacks(aRunnableS5S0300100_42_I1);
                runnable.run();
                1SBM.LIZ("tool_performance_record_fake_anim", "pop", this.LJFF, jElapsedRealtime2, true, atomicBoolean);
            }
        });
    }

    public final void LJ(0JlB r19, 0JlB r20, final Runnable runnable, 0JiY r22) {
        final boolean z;
        boolean zLIZJ;
        View view = r19.LIZIZ;
        View view2 = r20.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        if (!r20.LIZLLL) {
            00fM.LJLLILLLL(8, view);
        }
        if (01Ab.LJ(view) > 0.0f) {
            01Ab.LJIIJJI(view, 0.0f);
        }
        if (this.LJIIIIZZ > 0) {
            z = true;
            zLIZJ = C1VsI.LIZJ();
        } else {
            z = false;
            zLIZJ = false;
        }
        if (!this.LJII && !z) {
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final ARunnableS5S0300100_42_I1 aRunnableS5S0300100_42_I1 = new ARunnableS5S0300100_42_I1(jElapsedRealtime, runnable, this, atomicBoolean, 1);
            00fM.LJJZZI(this.LJI, this.LJ, aRunnableS5S0300100_42_I1);
            r22.LIZIZ(new 0Jiy() { // from class: X.1Wvi
                public final void onCancel() {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    this.LJ.removeCallbacks(aRunnableS5S0300100_42_I1);
                    runnable.run();
                    1SBM.LIZ("tool_performance_record_fake_anim", "push", this.LJI, jElapsedRealtime2, true, atomicBoolean);
                }
            });
            return;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean3 = new AtomicBoolean(false);
        final 03KJ r9 = new 03KJ();
        final C258591Wvf c258591Wvf = new C258591Wvf(atomicBoolean3, r9, jElapsedRealtime2, runnable, this, atomicBoolean2);
        final ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = new ARunnableS71S0100000_22_I1(c258591Wvf, 143);
        if (this.LJII) {
            r9.element = new 1bUc(new 1bUZ(), new AwS254S0300000_42_I1(this, aRunnableS71S0100000_22_I1, c258591Wvf, 25));
        }
        if (zLIZJ) {
            Message messageObtain = Message.obtain(this.LJ, (Runnable) aRunnableS71S0100000_22_I1);
            messageObtain.setAsynchronous(true);
            00fM.LJLIL(this.LJ, messageObtain, SystemClock.uptimeMillis() + this.LJI);
        } else {
            00fM.LJJZZI(this.LJI, this.LJ, aRunnableS71S0100000_22_I1);
        }
        1bUc r3 = (1bUc) r9.element;
        if (r3 != null) {
            long jElapsedRealtime3 = (jElapsedRealtime2 + this.LJI) - SystemClock.elapsedRealtime();
            if (jElapsedRealtime3 < 0) {
                jElapsedRealtime3 = 0;
            }
            r3.LIZ(jElapsedRealtime3);
        }
        r22.LIZIZ(new 0Jiy() { // from class: X.1Wvg
            public final void onCancel() {
                this.LIZ.LJ.removeCallbacks(aRunnableS71S0100000_22_I1);
                1bUc r0 = (1bUc) r9.element;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                if (z) {
                    C1VsI.LIZIZ("animation_cancel");
                }
                c258591Wvf.invoke(Boolean.TRUE);
            }
        });
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }
}
