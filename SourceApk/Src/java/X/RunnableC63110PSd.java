package X;

import android.view.Choreographer;

/* renamed from: X.0PSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC63110PSd implements Runnable {
    public final /* synthetic */ 0NP6 LL;

    public RunnableC63110PSd(0NP6 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Choreographer choreographer;
        this.LL.LIZ.run();
        if (this.LL.LIZLLL && (choreographer = 0NP6.LJIIIZ) != null) {
            0NP6 r1 = this.LL;
            if (r1.LIZJ == null) {
                r1.LIZJ = new 0Rm7(r1);
            }
            0Rm7 r0 = r1.LIZJ;
            if (r0 != null) {
                choreographer.removeFrameCallback(r0);
            }
        }
        0NP6.LJII.getClass();
        0NP8.LIZ();
        this.LL.LIZJ = null;
        this.LL.LJ = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayerMessageOptTask@c9ee.runnableForPlayerMessage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayerMessageOptTask@c9ee.runnableForPlayerMessage$1");
        }
        02xm.LIZIZ("LivePlayerMessageOptTask@c9ee.runnableForPlayerMessage$1");
    }
}
