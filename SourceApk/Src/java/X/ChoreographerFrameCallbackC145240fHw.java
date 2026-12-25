package X;

import android.view.Choreographer;

/* renamed from: X.0fHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ChoreographerFrameCallbackC145240fHw implements Choreographer.FrameCallback {
    public final /* synthetic */ 04aX LL;

    public ChoreographerFrameCallbackC145240fHw(04aX r1) {
        this.LL = r1;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        04aX r5 = this.LL;
        if (r5.LJIIJJI == -1) {
            r5.LJIIJJI = j;
        }
        r5.getClass();
        04aX r1 = this.LL;
        r1.LJIILIIL++;
        if (r1.LIZIZ) {
            00fM.p2().postFrameCallback(this);
        }
        04aX r4 = this.LL;
        long j2 = r4.LJIIL;
        if (j2 > 0) {
            long j3 = j - j2;
            if (j3 / 1000000 > 0) {
                synchronized (r4) {
                    if (r4.LJII.size() > 20000) {
                        r4.LJII.poll();
                    }
                    r4.LJII.add(Integer.valueOf(((int) j3) / 10000));
                }
            }
        }
        this.LL.LJIIL = j;
    }
}
