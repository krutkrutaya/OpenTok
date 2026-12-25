package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.0VVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C39660VVk implements 01KR {
    public final /* synthetic */ ExecutorService LL;

    public C39660VVk(ExecutorService executorService) {
        this.LL = executorService;
    }

    public final void execute(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        this.LL.execute(runnable);
    }
}
