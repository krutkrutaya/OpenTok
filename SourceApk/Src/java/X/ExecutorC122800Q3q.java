package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Executor;

/* renamed from: X.0Q3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ExecutorC122800Q3q implements Executor {
    public final /* synthetic */ Handler LL;

    public ExecutorC122800Q3q(BPEAHandler bPEAHandler) {
        this.LL = bPEAHandler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.LL.getLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            C128000fM.LJJLJ(this.LL, runnable);
        }
    }
}
