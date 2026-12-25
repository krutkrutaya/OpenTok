package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.01t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C467701t3<T> implements ListenableFuture<T> {
    public final WeakReference<AnonymousClass0151<T>> LL;
    public final C02C5 LLJJIJI = new AbstractC467601t2<T>() { // from class: X.02C5
        @Override // X.AbstractC467601t2
        public final String LJ() {
            AnonymousClass0151<T> anonymousClass0151 = this.LLJJJJJIL.LL.get();
            if (anonymousClass0151 == null) {
                return "Completer object has been garbage collected, future will fail soon";
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tag=[");
            sbLIZ.append(anonymousClass0151.LIZ);
            sbLIZ.append("]");
            return C753602y4.LIZIZ(sbLIZ);
        }
    };

    public C467701t3(AnonymousClass0151<T> anonymousClass0151) {
        this.LL = new WeakReference<>(anonymousClass0151);
    }

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        LJIILJJIL(runnable, executor);
    }

    public final boolean cancel(boolean z) {
        AnonymousClass0151<T> anonymousClass0151 = this.LL.get();
        boolean zCancel = cancel(z);
        if (zCancel && anonymousClass0151 != null) {
            anonymousClass0151.LIZ = null;
            anonymousClass0151.LIZIZ = null;
            anonymousClass0151.LIZJ.LJI(null);
        }
        return zCancel;
    }

    public final T get() {
        return get();
    }

    public final T get(long j, TimeUnit timeUnit) {
        return get(j, timeUnit);
    }

    public final boolean isCancelled() {
        return this.LLJJIJI.LL instanceof C2685014v;
    }

    public final boolean isDone() {
        return isDone();
    }

    public final String toString() {
        return toString();
    }
}
