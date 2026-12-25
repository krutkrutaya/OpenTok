package X;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323221SPw<T, R> extends AtomicInteger implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = -6951100001833242599L;
    public final 03CV<? super R> LL;
    public final 03CB<? super T, ? extends 03D1<? extends R>> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 05kp LLJJIJIL = new 05kp();
    public final C323231SPx<R> LLJJJ;
    public final boolean LLJJJIL;
    public 03xt<T> LLJJJJ;
    public 03Bu LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C323221SPw(03CV<? super R> r2, 03CB<? super T, ? extends 03D1<? extends R>> r3, int i, boolean z) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJJIL = z;
        this.LLJJJ = new C323231SPx<>(r2, this);
    }

    public final void LIZ() {
        if (getAndIncrement() != 0) {
            return;
        }
        03CV<? super R> r2 = this.LL;
        03xt<T> r4 = this.LLJJJJ;
        05kp r3 = this.LLJJIJIL;
        while (true) {
            if (!this.LLJJJJLIIL) {
                if (this.LLJJLIIIJLLLLLLLZ) {
                    r4.clear();
                    return;
                }
                if (!this.LLJJJIL && r3.get() != null) {
                    r4.clear();
                    this.LLJJLIIIJLLLLLLLZ = true;
                    r2.onError(r3.terminate());
                    return;
                }
                boolean z = this.LLJJL;
                try {
                    Object objPoll = r4.poll();
                    boolean z2 = objPoll == null;
                    if (z) {
                        if (z2) {
                            this.LLJJLIIIJLLLLLLLZ = true;
                            Throwable thTerminate = r3.terminate();
                            if (thTerminate != null) {
                                r2.onError(thTerminate);
                                return;
                            } else {
                                r2.onComplete();
                                return;
                            }
                        }
                    } else if (!z2) {
                    }
                    try {
                        Object objApply = this.LLJJIJI.apply(objPoll);
                        03CS.LIZIZ(objApply, "The mapper returned a null ObservableSource");
                        Callable callable = (03D1) objApply;
                        if (callable instanceof Callable) {
                            try {
                                Object objCall = callable.call();
                                if (objCall != null && !this.LLJJLIIIJLLLLLLLZ) {
                                    r2.onNext(objCall);
                                }
                            } catch (Throwable th) {
                                0BTt.LIZ(th);
                                r3.addThrowable(th);
                            }
                        } else {
                            this.LLJJJJLIIL = true;
                            callable.LIZIZ(this.LLJJJ);
                        }
                    } catch (Throwable th2) {
                        0BTt.LIZ(th2);
                        this.LLJJLIIIJLLLLLLLZ = true;
                        this.LLJJJJJIL.dispose();
                        r4.clear();
                        r3.addThrowable(th2);
                        r2.onError(r3.terminate());
                        return;
                    }
                } catch (Throwable th3) {
                    0BTt.LIZ(th3);
                    this.LLJJLIIIJLLLLLLLZ = true;
                    this.LLJJJJJIL.dispose();
                    r3.addThrowable(th3);
                    r2.onError(r3.terminate());
                    return;
                }
            }
            if (decrementAndGet() == 0) {
                return;
            }
        }
    }

    public final void dispose() {
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJJJJIL.dispose();
        C323231SPx<R> c323231SPx = this.LLJJJ;
        c323231SPx.getClass();
        03CX.dispose(c323231SPx);
    }

    public final boolean isDisposed() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void onComplete() {
        this.LLJJL = true;
        LIZ();
    }

    public final void onError(Throwable th) {
        if (!this.LLJJIJIL.addThrowable(th)) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJL = true;
            LIZ();
        }
    }

    public final void onNext(T t) {
        if (this.LLJL == 0) {
            this.LLJJJJ.offer(t);
        }
        LIZ();
    }

    public final void onSubscribe(03Bu r3) {
        if (03CX.validate(this.LLJJJJJIL, r3)) {
            this.LLJJJJJIL = r3;
            if (r3 instanceof 03xv) {
                03xu r32 = (03xu) r3;
                int iRequestFusion = r32.requestFusion(3);
                if (iRequestFusion == 1) {
                    this.LLJL = iRequestFusion;
                    this.LLJJJJ = r32;
                    this.LLJJL = true;
                    this.LL.onSubscribe(this);
                    LIZ();
                    return;
                }
                if (iRequestFusion == 2) {
                    this.LLJL = iRequestFusion;
                    this.LLJJJJ = r32;
                    this.LL.onSubscribe(this);
                    return;
                }
            }
            this.LLJJJJ = new 05uU(this.LLJJIJIIJIL);
            this.LL.onSubscribe(this);
        }
    }
}
