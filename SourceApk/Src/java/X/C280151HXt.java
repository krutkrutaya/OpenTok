package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.1HXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280151HXt<V> implements ListenableFuture<V> {
    public static final C280151HXt LLJJIJI = new C280151HXt(null);
    public static final Logger LLJJIJIIJIL;
    public final V LL;

    static {
        LLJJIJIIJIL = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1HXt" : C280151HXt.class.getName());
    }

    public C280151HXt(V v) {
        this.LL = v;
    }

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        06ty.LJI(runnable, "Runnable was null.");
        06ty.LJI(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            Logger logger = LLJJIJIIJIL;
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 57 + strValueOf2.length());
            sb.append("RuntimeException while executing runnable ");
            sb.append(strValueOf);
            sb.append(" with executor ");
            sb.append(strValueOf2);
            logger.log(level, sb.toString(), (Throwable) e);
        }
    }

    public final boolean cancel(boolean z) {
        return false;
    }

    public final V get() {
        return this.LL;
    }

    public final V get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.LL;
    }

    public final boolean isCancelled() {
        return false;
    }

    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        String string = super.toString();
        String strValueOf = String.valueOf(this.LL);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 27 + strValueOf.length());
        sb.append(string);
        sb.append("[status=SUCCESS, result=[");
        sb.append(strValueOf);
        sb.append("]]");
        return sb.toString();
    }
}
