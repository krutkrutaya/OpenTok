package X;

import Y.ARunnableS17S0100100_42_I1;
import android.view.Choreographer;

/* renamed from: X.1WbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ChoreographerFrameCallbackC246091WbV implements Choreographer.FrameCallback {
    public final int LL;
    public final int LLJJIJI;
    public final /* synthetic */ 0FSO LLJJIJIIJIL;

    public ChoreographerFrameCallbackC246091WbV(0FSO r1, int i, int i2) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.LLJJIJIIJIL.LIZ.execute(new ARunnableS17S0100100_42_I1(j, this, 7));
    }
}
