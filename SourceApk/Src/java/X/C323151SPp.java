package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323151SPp<T> extends AtomicInteger implements 03CV<T>, 03Bu {
    public static final long serialVersionUID = 3610901111000061034L;
    public final 087J LL;
    public final 03CB<? super T, ? extends 06rM> LLJJIJI;
    public final 08Qg LLJJIJIIJIL;
    public final 05kp LLJJIJIL = new 05kp();
    public final C323161SPq LLJJJ = new C323161SPq(this);
    public final int LLJJJIL;
    public 03xt<T> LLJJJJ;
    public 03Bu LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public volatile boolean LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;

    public C323151SPp(087J r2, 03CB<? super T, ? extends 06rM> r3, 08Qg r4, int i) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJJIL = i;
    }

    public final void LIZ() {
        06rM r1;
        boolean z;
        if (getAndIncrement() != 0) {
            return;
        }
        05kp r3 = this.LLJJIJIL;
        08Qg r5 = this.LLJJIJIIJIL;
        while (!this.LLJJLIIIJLLLLLLLZ) {
            if (!this.LLJJJJLIIL) {
                if (r5 == 08Qg.BOUNDARY && r3.get() != null) {
                    this.LLJJLIIIJLLLLLLLZ = true;
                    this.LLJJJJ.clear();
                    this.LL.onError(r3.terminate());
                    return;
                }
                boolean z2 = this.LLJJL;
                try {
                    Object objPoll = this.LLJJJJ.poll();
                    if (objPoll != null) {
                        Object objApply = this.LLJJIJI.apply(objPoll);
                        03CS.LIZIZ(objApply, "The mapper returned a null CompletableSource");
                        r1 = (06rM) objApply;
                        z = false;
                    } else {
                        r1 = null;
                        z = true;
                    }
                    if (z2) {
                        if (z) {
                            this.LLJJLIIIJLLLLLLLZ = true;
                            Throwable thTerminate = r3.terminate();
                            if (thTerminate != null) {
                                this.LL.onError(thTerminate);
                                return;
                            } else {
                                this.LL.onComplete();
                                return;
                            }
                        }
                    } else if (!z) {
                    }
                    this.LLJJJJLIIL = true;
                    r1.LIZIZ(this.LLJJJ);
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    this.LLJJLIIIJLLLLLLLZ = true;
                    this.LLJJJJ.clear();
                    this.LLJJJJJIL.dispose();
                    r3.addThrowable(th);
                    this.LL.onError(r3.terminate());
                    return;
                }
            }
            if (decrementAndGet() == 0) {
                return;
            }
        }
        this.LLJJJJ.clear();
    }

    public final void dispose() {
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJJJJIL.dispose();
        C323161SPq c323161SPq = this.LLJJJ;
        c323161SPq.getClass();
        03CX.dispose(c323161SPq);
        if (getAndIncrement() == 0) {
            this.LLJJJJ.clear();
        }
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
            return;
        }
        if (this.LLJJIJIIJIL != 08Qg.IMMEDIATE) {
            this.LLJJL = true;
            LIZ();
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        C323161SPq c323161SPq = this.LLJJJ;
        c323161SPq.getClass();
        03CX.dispose(c323161SPq);
        0CRl r1 = this.LLJJIJIL.terminate();
        if (r1 != 0CRe.LIZ) {
            this.LL.onError(r1);
        }
        if (getAndIncrement() == 0) {
            this.LLJJJJ.clear();
        }
    }

    public final void onNext(T t) {
        if (t != null) {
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
                    this.LLJJJJ = r32;
                    this.LLJJL = true;
                    this.LL.onSubscribe(this);
                    LIZ();
                    return;
                }
                if (iRequestFusion == 2) {
                    this.LLJJJJ = r32;
                    this.LL.onSubscribe(this);
                    return;
                }
            }
            this.LLJJJJ = new 05uU(this.LLJJJIL);
            this.LL.onSubscribe(this);
        }
    }
}
