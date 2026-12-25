package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC323381SQm<T> extends AtomicReference<Thread> implements 0AIR<T>, 0AIW, Runnable {
    public static final long serialVersionUID = 8094547886072529208L;
    public final 0AIM<? super T> LL;
    public final 03yJ LLJJIJI;
    public final AtomicReference<0AIW> LLJJIJIIJIL = new AtomicReference<>();
    public final AtomicLong LLJJIJIL = new AtomicLong();
    public final boolean LLJJJ;
    public 05pK<T> LLJJJIL;

    public RunnableC323381SQm(0AIM r2, 03yJ r3, 05pN r4, boolean z) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJJIL = r4;
        this.LLJJJ = !z;
    }

    public static void io_reactivex_internal_operators_flowable_FlowableSubscribeOn$SubscribeOnSubscriber_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RunnableC323381SQm runnableC323381SQm) {
        try {
            runnableC323381SQm.io_reactivex_internal_operators_flowable_FlowableSubscribeOn$SubscribeOnSubscriber__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void LIZ(final long j, final 0AIW r5) {
        if (this.LLJJJ || 00fM.t3() == get()) {
            r5.request(j);
        } else {
            this.LLJJIJI.LIZIZ(new Runnable(j, r5) { // from class: X.1SQn
                public final 0AIW LL;
                public final long LLJJIJI;

                {
                    this.LL = r5;
                    this.LLJJIJI = j;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        this.LL.request(this.LLJJIJI);
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
        }
    }

    public void cancel() {
        0F87.cancel(this.LLJJIJIIJIL);
        this.LLJJIJI.dispose();
    }

    public void io_reactivex_internal_operators_flowable_FlowableSubscribeOn$SubscribeOnSubscriber__run$___twin___() {
        lazySet(00fM.t3());
        05pK<T> r1 = this.LLJJJIL;
        this.LLJJJIL = null;
        r1.subscribe(this);
    }

    public void onComplete() {
        this.LL.onComplete();
        this.LLJJIJI.dispose();
    }

    public void onError(Throwable th) {
        this.LL.onError(th);
        this.LLJJIJI.dispose();
    }

    public void onNext(T t) {
        this.LL.onNext(t);
    }

    public void onSubscribe(0AIW r6) {
        if (0F87.setOnce(this.LLJJIJIIJIL, r6)) {
            long andSet = this.LLJJIJIL.getAndSet(0L);
            if (andSet != 0) {
                LIZ(andSet, r6);
            }
        }
    }

    public void request(long j) {
        if (0F87.validate(j)) {
            0AIW r0 = this.LLJJIJIIJIL.get();
            if (r0 != null) {
                LIZ(j, r0);
                return;
            }
            0FBi.LIZ(this.LLJJIJIL, j);
            0AIW r5 = this.LLJJIJIIJIL.get();
            if (r5 != null) {
                long andSet = this.LLJJIJIL.getAndSet(0L);
                if (andSet != 0) {
                    LIZ(andSet, r5);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        io_reactivex_internal_operators_flowable_FlowableSubscribeOn$SubscribeOnSubscriber_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
    }
}
