package X;

import java.lang.Thread;

/* renamed from: X.0qio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196380qio implements Thread.UncaughtExceptionHandler {
    public final /* synthetic */ 0NF4 LIZ;

    public C196380qio(0NF4 r1) {
        this.LIZ = r1;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        this.LIZ.LLJJIJI.LLJJJJLIIL.error("Uncaught exception in thread {}: {}", thread.getName(), th);
    }
}
