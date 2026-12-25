package X;

import android.view.Choreographer;
import com.lynx.canvas.worker.KryptonWorkerVSyncMonitor;

/* renamed from: X.0W6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ChoreographerFrameCallbackC58650W6l implements Choreographer.FrameCallback {
    public final /* synthetic */ long LL;

    public ChoreographerFrameCallbackC58650W6l(long j) {
        this.LL = j;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        KryptonWorkerVSyncMonitor.nativeOnWorkerVSync(this.LL, j);
    }
}
