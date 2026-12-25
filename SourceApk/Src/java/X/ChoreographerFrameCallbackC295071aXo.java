package X;

import android.view.Choreographer;

/* renamed from: X.1aXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ChoreographerFrameCallbackC295071aXo implements Choreographer.FrameCallback {
    public boolean LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LL) {
            00fM.p2().removeFrameCallback(this);
            00fM.p2().postFrameCallback(this);
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.LLJJIJI <= 0) {
                    this.LLJJIJI = jCurrentTimeMillis;
                }
                long j2 = this.LLJJIJIIJIL + 1;
                this.LLJJIJIIJIL = j2;
                long j3 = jCurrentTimeMillis - this.LLJJIJI;
                if (j3 >= 8000) {
                    C295111aXs.LIZ(true, ((int) ((((float) j2) * 1000.0f) / ((float) j3))) > 60);
                    this.LL = false;
                    00fM.p2().removeFrameCallback(this);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
