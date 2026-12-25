package X;

import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.08Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC492208Mc extends AtomicReferenceArray<Object> implements Runnable, Callable<Object>, InterfaceC034103Bu {
    public static final Object LLJJIJI = new Object();
    public static final Object LLJJIJIIJIL = new Object();
    public static final Object LLJJIJIL = new Object();
    public static final Object LLJJJ = new Object();
    public static final long serialVersionUID = -6120223772001106981L;
    public final Runnable LL;

    public RunnableC492208Mc(Runnable runnable, InterfaceC253403zD interfaceC253403zD) {
        super(3);
        this.LL = runnable;
        lazySet(0, interfaceC253403zD);
    }

    public static void io_reactivex_internal_schedulers_ScheduledRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC492208Mc runnableC492208Mc) {
        try {
            runnableC492208Mc.io_reactivex_internal_schedulers_ScheduledRunnable__run$___twin___();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public Object call() {
        run();
        return null;
    }

    @Override // X.InterfaceC034103Bu
    public void dispose() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        boolean z;
        while (true) {
            Object obj6 = get(1);
            obj = LLJJJ;
            if (obj6 == obj || obj6 == (obj4 = LLJJIJIIJIL) || obj6 == (obj5 = LLJJIJIL)) {
                break;
            }
            if (get(2) != 00fM.t3()) {
                z = true;
                obj4 = obj5;
            } else {
                z = false;
            }
            if (compareAndSet(1, obj6, obj4)) {
                if (obj6 != null) {
                    ((Future) obj6).cancel(z);
                }
            }
        }
        do {
            obj2 = get(0);
            if (obj2 == obj || obj2 == (obj3 = LLJJIJI) || obj2 == null) {
                return;
            }
        } while (!compareAndSet(0, obj2, obj3));
        ((InterfaceC253403zD) obj2).LIZIZ(this);
    }

    public void io_reactivex_internal_schedulers_ScheduledRunnable__run$___twin___() {
        Object obj;
        boolean zCompareAndSet;
        Object obj2;
        Object obj3;
        Object obj4 = LLJJIJIL;
        Object obj5 = LLJJIJIIJIL;
        Object obj6 = LLJJIJI;
        Object obj7 = LLJJJ;
        lazySet(2, 00fM.t3());
        try {
            this.LL.run();
        } finally {
            try {
                lazySet(2, null);
                obj2 = get(0);
                if (obj2 != obj6) {
                    ((InterfaceC253403zD) obj2).LIZIZ(this);
                }
                do {
                    obj3 = get(1);
                    if (obj3 != obj5) {
                        return;
                    } else {
                        return;
                    }
                } while (!compareAndSet(1, obj3, obj7));
            } catch (Throwable th) {
                do {
                    if (obj == obj5 || obj == obj4) {
                        break;
                    }
                } while (!zCompareAndSet);
            }
        }
        lazySet(2, null);
        obj2 = get(0);
        if (obj2 != obj6 && compareAndSet(0, obj2, obj7) && obj2 != null) {
            ((InterfaceC253403zD) obj2).LIZIZ(this);
        }
        do {
            obj3 = get(1);
            if (obj3 != obj5 || obj3 == obj4) {
                return;
            }
        } while (!compareAndSet(1, obj3, obj7));
    }

    @Override // X.InterfaceC034103Bu
    public boolean isDisposed() {
        Object obj = get(0);
        return obj == LLJJIJI || obj == LLJJJ;
    }

    @Override // java.lang.Runnable
    public void run() {
        io_reactivex_internal_schedulers_ScheduledRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }

    public void setFuture(Future<?> future) {
        Object obj;
        do {
            obj = get(1);
            if (obj == LLJJJ) {
                return;
            }
            if (obj == LLJJIJIIJIL) {
                future.cancel(false);
                return;
            } else if (obj == LLJJIJIL) {
                future.cancel(true);
                return;
            }
        } while (!compareAndSet(1, obj, future));
    }
}
