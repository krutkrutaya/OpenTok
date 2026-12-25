package X;

import java.util.concurrent.Executor;

/* renamed from: X.0qNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ExecutorC187620qNi implements Executor {
    public static volatile ExecutorC187620qNi LLJJIJI;
    public final Executor LL = 00fM.j4(new C0rKA(4));

    public static ExecutorC187620qNi LIZ() {
        if (LLJJIJI == null) {
            synchronized (ExecutorC187620qNi.class) {
                if (LLJJIJI == null) {
                    LLJJIJI = new ExecutorC187620qNi();
                }
            }
        }
        return LLJJIJI;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.LL.execute(runnable);
    }
}
