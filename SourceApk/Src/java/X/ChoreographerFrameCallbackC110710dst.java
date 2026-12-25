package X;

import android.view.Choreographer;

/* renamed from: X.0dst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ChoreographerFrameCallbackC110710dst implements Choreographer.FrameCallback {
    public int LL;
    public final /* synthetic */ boolean[] LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;
    public final /* synthetic */ Choreographer LLJJJ;

    public ChoreographerFrameCallbackC110710dst(boolean[] zArr, int i, RunnableC176960psa runnableC176960psa, Choreographer choreographer) {
        this.LLJJIJI = zArr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = runnableC176960psa;
        this.LLJJJ = choreographer;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJJIJI[0]) {
            return;
        }
        int i = this.LL + 1;
        this.LL = i;
        if (i >= this.LLJJIJIIJIL) {
            this.LLJJIJIL.run();
        } else {
            this.LLJJJ.postFrameCallback(this);
        }
    }
}
