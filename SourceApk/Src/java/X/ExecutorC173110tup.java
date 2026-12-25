package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.0tup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ExecutorC173110tup implements Executor {
    public final /* synthetic */ Handler LL;

    public ExecutorC173110tup(Handler handler) {
        this.LL = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Handler handler = this.LL;
        if (handler != null) {
            00fM.LJJLJ(handler, runnable);
        }
    }
}
