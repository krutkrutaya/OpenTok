package X;

import java.util.concurrent.Executor;

/* renamed from: X.1Qja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ExecutorC257381Qja implements Executor {
    public final /* synthetic */ C257371QjZ LL;

    public ExecutorC257381Qja(C257371QjZ c257371QjZ) {
        this.LL = c257371QjZ;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        00fM.LJJLJ(this.LL.LL, runnable);
    }
}
