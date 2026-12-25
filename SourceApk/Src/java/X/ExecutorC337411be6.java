package X;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.1be6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ExecutorC337411be6 implements Executor {
    public final /* synthetic */ Executor LL;
    public final /* synthetic */ AbstractC337381be3 LLJJIJI;

    public ExecutorC337411be6(AbstractC337381be3 abstractC337381be3, Executor executor) {
        this.LLJJIJI = abstractC337381be3;
        this.LL = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        try {
            this.LL.execute(runnable);
        } catch (RejectedExecutionException e) {
            0NGa r2 = ((C337421be7) this.LLJJIJI).LJIIJJI;
            r2.getClass();
            r2.LJJ(new 0rIB("Exception received from UploadDataProvider", e));
        }
    }
}
