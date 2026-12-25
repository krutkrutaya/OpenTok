package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0N7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC29250N7l<T> extends AtomicReference<03Bu> implements Runnable, 03Bu {
    public static final long serialVersionUID = 6812032969491025141L;
    public final T LL;
    public final long LLJJIJI;
    public final 0BJh<T> LLJJIJIIJIL;
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean();

    public RunnableC29250N7l(T t, long j, 0BJh<T> r5) {
        this.LL = t;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    public static void io_reactivex_internal_operators_observable_ObservableDebounceTimed$DebounceEmitter_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC29250N7l runnableC29250N7l) {
        try {
            runnableC29250N7l.io_reactivex_internal_operators_observable_ObservableDebounceTimed$DebounceEmitter__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void dispose() {
        03CX.dispose(this);
    }

    public void io_reactivex_internal_operators_observable_ObservableDebounceTimed$DebounceEmitter__run$___twin___() {
        if (this.LLJJIJIL.compareAndSet(false, true)) {
            0BJh<T> r6 = this.LLJJIJIIJIL;
            long j = this.LLJJIJI;
            T t = this.LL;
            if (j == r6.LLJJJJ) {
                r6.LL.onNext(t);
                dispose();
            }
        }
    }

    public boolean isDisposed() {
        return get() == 03CX.DISPOSED;
    }

    @Override // java.lang.Runnable
    public void run() {
        io_reactivex_internal_operators_observable_ObservableDebounceTimed$DebounceEmitter_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }

    public void setResource(03Bu r1) {
        03CX.replace(this, r1);
    }
}
