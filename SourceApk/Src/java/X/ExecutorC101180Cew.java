package X;

import java.util.concurrent.Executor;

/* renamed from: X.0Cew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ExecutorC101180Cew implements Executor {
    public static final ExecutorC101180Cew LL = new ExecutorC101180Cew();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
