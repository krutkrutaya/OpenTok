package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Executor;

/* renamed from: X.0JfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ExecutorC116590JfV implements Executor {
    public static final ExecutorC116590JfV LLJJIJI = new ExecutorC116590JfV();
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

    public final void LIZ(long j, Runnable runnable) {
        00fM.LJJZZI(j, this.LL, runnable);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        00fM.LJJLJ(this.LL, runnable);
    }
}
