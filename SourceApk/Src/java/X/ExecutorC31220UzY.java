package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.0UzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExecutorC31220UzY implements Executor {
    public final /* synthetic */ 09MN LL;

    public ExecutorC31220UzY(09MN r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        00fM.LJJLJLI((Handler) this.LL.LJIIJJI.getValue(), runnable);
    }
}
