package X;

import java.util.concurrent.Executor;

/* renamed from: X.1Vsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ExecutorC232261Vsy implements Executor {
    public final /* synthetic */ 0L6I LL;

    public ExecutorC232261Vsy(0L6I r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.LL.LJFF.LIZ(new C232251Vsx(runnable));
    }
}
