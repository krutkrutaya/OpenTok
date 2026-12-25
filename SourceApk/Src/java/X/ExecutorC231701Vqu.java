package X;

import java.util.concurrent.Executor;

/* renamed from: X.1Vqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ExecutorC231701Vqu implements Executor {
    public final Executor LL;

    public ExecutorC231701Vqu(Executor executor) {
        this.LL = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        RunnableC231691Vqt runnableC231691Vqt = new RunnableC231691Vqt(runnable, 00fM.t3());
        this.LL.execute(runnableC231691Vqt);
        C0P68 c0p68 = runnableC231691Vqt.LLJJIJIIJIL;
        if (c0p68 != null) {
            throw c0p68;
        }
        runnableC231691Vqt.LLJJIJI = null;
    }
}
