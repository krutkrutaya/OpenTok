package X;

import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.0nEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ExecutorC58210nEs implements Executor {
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (00fM.LJJLJ((Handler) null, runnable)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) null);
        sbLIZ.append(" is shutting down");
        throw new RejectedExecutionException(02y4.LIZIZ(sbLIZ));
    }
}
