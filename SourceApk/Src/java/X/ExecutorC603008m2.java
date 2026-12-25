package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.08m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ExecutorC603008m2 implements Executor {
    public static final ExecutorC603008m2 LL = new ExecutorC603008m2();
    public static final C02zH LLJJIJI = C02zF.LIZJ(new C603108m3());

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        00fM.LJJLJ((Handler) LLJJIJI.getValue(), runnable);
    }
}
