package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Executor;

/* renamed from: X.0ake, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ExecutorC142360ake implements Executor {
    public static final ExecutorC142360ake LLJJIJI = new ExecutorC142360ake();
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

    public final void LIZ(long j, Runnable runnable) {
        00fM.LJJZZI(j, this.LL, runnable);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        00fM.LJJLJ(this.LL, runnable);
    }
}
