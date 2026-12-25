package X;

import java.util.concurrent.Executor;

/* renamed from: X.00wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ExecutorC232500wD implements Executor {
    public final /* synthetic */ C441501op LL;

    public ExecutorC232500wD(C441501op c441501op) {
        this.LL = c441501op;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C128000fM.LJJLJ(this.LL.LIZIZ, runnable);
    }
}
