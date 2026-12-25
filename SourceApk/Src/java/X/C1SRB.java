package X;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SRB<T, R> extends 05pN<R> {
    public final 05pK<T> LLJJIJI;
    public final 03CB<? super T, ? extends 05pK<? extends R>> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 08Qg LLJJJ;

    public C1SRB(C1SRH c1srh, 08Qg r3) {
        EnumC323661SRo enumC323661SRo = EnumC323661SRo.LL;
        this.LLJJIJI = c1srh;
        this.LLJJIJIIJIL = enumC323661SRo;
        this.LLJJIJIL = 2;
        this.LLJJJ = r3;
    }

    public final void LJIILLIIL(final 0AIM<? super R> r7) {
        C1SRV<T, R> c1srv;
        if (C1SR9.LIZ(this.LLJJIJI, r7, this.LLJJIJIIJIL)) {
            return;
        }
        05pK<T> r5 = this.LLJJIJI;
        final 03CB<? super T, ? extends 05pK<? extends R>> r4 = this.LLJJIJIIJIL;
        final int i = this.LLJJIJIL;
        int i2 = C323191SPt.LIZ[this.LLJJJ.ordinal()];
        final boolean z = true;
        if (i2 != 1) {
            c1srv = i2 != 2 ? new C1SRV<T, R>(r7, r4, i) { // from class: X.1SRX
                public static final long serialVersionUID = 7898995095634264146L;
                public final 0AIM<? super R> LLJLIL;
                public final AtomicInteger LLJLILLLLZIIL;

                {
                    super(r4, i);
                    this.LLJLIL = r7;
                    this.LLJLILLLLZIIL = new AtomicInteger();
                }

                @Override // X.InterfaceC323691SRr
                public final void LIZ(Throwable th) {
                    if (!this.LLJJL.addThrowable(th)) {
                        03wj.LIZIZ(th);
                        return;
                    }
                    this.LLJJJ.cancel();
                    if (getAndIncrement() == 0) {
                        this.LLJLIL.onError(this.LLJJL.terminate());
                    }
                }

                @Override // X.InterfaceC323691SRr
                public final void LIZJ(R r) {
                    if (get() == 0 && compareAndSet(0, 1)) {
                        this.LLJLIL.onNext(r);
                        if (compareAndSet(1, 0)) {
                            return;
                        }
                        this.LLJLIL.onError(this.LLJJL.terminate());
                    }
                }

                @Override // X.C1SRV
                public final void LIZLLL() {
                    if (this.LLJLILLLLZIIL.getAndIncrement() == 0) {
                        while (!this.LLJJJJLIIL) {
                            if (!this.LLJJLIIIJLLLLLLLZ) {
                                boolean z2 = this.LLJJJJJIL;
                                try {
                                    Object objPoll = this.LLJJJJ.poll();
                                    boolean z3 = objPoll == null;
                                    if (z2) {
                                        if (z3) {
                                            this.LLJLIL.onComplete();
                                            return;
                                        }
                                    } else if (!z3) {
                                    }
                                    try {
                                        Object objApply = this.LLJJIJI.apply(objPoll);
                                        03CS.LIZIZ(objApply, "The mapper returned a null Publisher");
                                        Callable callable = (05pK) objApply;
                                        if (this.LLJL != 1) {
                                            int i3 = this.LLJJJIL + 1;
                                            if (i3 == this.LLJJIJIL) {
                                                this.LLJJJIL = 0;
                                                this.LLJJJ.request(i3);
                                            } else {
                                                this.LLJJJIL = i3;
                                            }
                                        }
                                        if (callable instanceof Callable) {
                                            try {
                                                Object objCall = callable.call();
                                                if (objCall == null) {
                                                    continue;
                                                } else if (!this.LL.isUnbounded()) {
                                                    this.LLJJLIIIJLLLLLLLZ = true;
                                                    C323561SRe<R> c323561SRe = this.LL;
                                                    c323561SRe.setSubscription(new C323681SRq(objCall, c323561SRe));
                                                } else if (get() == 0 && compareAndSet(0, 1)) {
                                                    this.LLJLIL.onNext(objCall);
                                                    if (!compareAndSet(1, 0)) {
                                                        this.LLJLIL.onError(this.LLJJL.terminate());
                                                        return;
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                0BTt.LIZ(th);
                                                this.LLJJJ.cancel();
                                                this.LLJJL.addThrowable(th);
                                                this.LLJLIL.onError(this.LLJJL.terminate());
                                                return;
                                            }
                                        } else {
                                            this.LLJJLIIIJLLLLLLLZ = true;
                                            callable.subscribe(this.LL);
                                        }
                                    } catch (Throwable th2) {
                                        0BTt.LIZ(th2);
                                        this.LLJJJ.cancel();
                                        this.LLJJL.addThrowable(th2);
                                        this.LLJLIL.onError(this.LLJJL.terminate());
                                        return;
                                    }
                                } catch (Throwable th3) {
                                    0BTt.LIZ(th3);
                                    this.LLJJJ.cancel();
                                    this.LLJJL.addThrowable(th3);
                                    this.LLJLIL.onError(this.LLJJL.terminate());
                                    return;
                                }
                            }
                            if (this.LLJLILLLLZIIL.decrementAndGet() == 0) {
                                return;
                            }
                        }
                    }
                }

                @Override // X.C1SRV
                public final void LJ() {
                    this.LLJLIL.onSubscribe(this);
                }

                public final void cancel() {
                    if (this.LLJJJJLIIL) {
                        return;
                    }
                    this.LLJJJJLIIL = true;
                    this.LL.cancel();
                    this.LLJJJ.cancel();
                }

                public final void onError(Throwable th) {
                    if (!this.LLJJL.addThrowable(th)) {
                        03wj.LIZIZ(th);
                        return;
                    }
                    this.LL.cancel();
                    if (getAndIncrement() == 0) {
                        this.LLJLIL.onError(this.LLJJL.terminate());
                    }
                }

                public final void request(long j) {
                    this.LL.request(j);
                }
            } : new C1SRV<T, R>(r7, r4, i, z) { // from class: X.1SRW
                public static final long serialVersionUID = -2945777694260521066L;
                public final 0AIM<? super R> LLJLIL;
                public final boolean LLJLILLLLZIIL;

                {
                    super(r4, i);
                    this.LLJLIL = r7;
                    this.LLJLILLLLZIIL = z;
                }

                @Override // X.InterfaceC323691SRr
                public final void LIZ(Throwable th) {
                    if (!this.LLJJL.addThrowable(th)) {
                        03wj.LIZIZ(th);
                        return;
                    }
                    if (!this.LLJLILLLLZIIL) {
                        this.LLJJJ.cancel();
                        this.LLJJJJJIL = true;
                    }
                    this.LLJJLIIIJLLLLLLLZ = false;
                    LIZLLL();
                }

                @Override // X.InterfaceC323691SRr
                public final void LIZJ(R r) {
                    this.LLJLIL.onNext(r);
                }

                @Override // X.C1SRV
                public final void LIZLLL() {
                    if (getAndIncrement() == 0) {
                        while (!this.LLJJJJLIIL) {
                            if (!this.LLJJLIIIJLLLLLLLZ) {
                                boolean z2 = this.LLJJJJJIL;
                                if (z2 && !this.LLJLILLLLZIIL && this.LLJJL.get() != null) {
                                    this.LLJLIL.onError(this.LLJJL.terminate());
                                    return;
                                }
                                try {
                                    Object objPoll = this.LLJJJJ.poll();
                                    boolean z3 = objPoll == null;
                                    if (z2) {
                                        if (z3) {
                                            Throwable thTerminate = this.LLJJL.terminate();
                                            if (thTerminate != null) {
                                                this.LLJLIL.onError(thTerminate);
                                                return;
                                            } else {
                                                this.LLJLIL.onComplete();
                                                return;
                                            }
                                        }
                                    } else if (!z3) {
                                    }
                                    try {
                                        Object objApply = this.LLJJIJI.apply(objPoll);
                                        03CS.LIZIZ(objApply, "The mapper returned a null Publisher");
                                        Callable callable = (05pK) objApply;
                                        if (this.LLJL != 1) {
                                            int i3 = this.LLJJJIL + 1;
                                            if (i3 == this.LLJJIJIL) {
                                                this.LLJJJIL = 0;
                                                this.LLJJJ.request(i3);
                                            } else {
                                                this.LLJJJIL = i3;
                                            }
                                        }
                                        if (callable instanceof Callable) {
                                            try {
                                                Object objCall = callable.call();
                                                if (objCall == null) {
                                                    continue;
                                                } else if (this.LL.isUnbounded()) {
                                                    this.LLJLIL.onNext(objCall);
                                                } else {
                                                    this.LLJJLIIIJLLLLLLLZ = true;
                                                    C323561SRe<R> c323561SRe = this.LL;
                                                    c323561SRe.setSubscription(new C323681SRq(objCall, c323561SRe));
                                                }
                                            } catch (Throwable th) {
                                                0BTt.LIZ(th);
                                                this.LLJJJ.cancel();
                                                this.LLJJL.addThrowable(th);
                                                this.LLJLIL.onError(this.LLJJL.terminate());
                                                return;
                                            }
                                        } else {
                                            this.LLJJLIIIJLLLLLLLZ = true;
                                            callable.subscribe(this.LL);
                                        }
                                    } catch (Throwable th2) {
                                        0BTt.LIZ(th2);
                                        this.LLJJJ.cancel();
                                        this.LLJJL.addThrowable(th2);
                                        this.LLJLIL.onError(this.LLJJL.terminate());
                                        return;
                                    }
                                } catch (Throwable th3) {
                                    0BTt.LIZ(th3);
                                    this.LLJJJ.cancel();
                                    this.LLJJL.addThrowable(th3);
                                    this.LLJLIL.onError(this.LLJJL.terminate());
                                    return;
                                }
                            }
                            if (decrementAndGet() == 0) {
                                return;
                            }
                        }
                    }
                }

                @Override // X.C1SRV
                public final void LJ() {
                    this.LLJLIL.onSubscribe(this);
                }

                public final void cancel() {
                    if (this.LLJJJJLIIL) {
                        return;
                    }
                    this.LLJJJJLIIL = true;
                    this.LL.cancel();
                    this.LLJJJ.cancel();
                }

                public final void onError(Throwable th) {
                    if (!this.LLJJL.addThrowable(th)) {
                        03wj.LIZIZ(th);
                    } else {
                        this.LLJJJJJIL = true;
                        LIZLLL();
                    }
                }

                public final void request(long j) {
                    this.LL.request(j);
                }
            };
        } else {
            final boolean z2 = false;
            c1srv = new C1SRV<T, R>(r7, r4, i, z2) { // from class: X.1SRW
                public static final long serialVersionUID = -2945777694260521066L;
                public final 0AIM<? super R> LLJLIL;
                public final boolean LLJLILLLLZIIL;

                {
                    super(r4, i);
                    this.LLJLIL = r7;
                    this.LLJLILLLLZIIL = z2;
                }

                @Override // X.InterfaceC323691SRr
                public final void LIZ(Throwable th) {
                    if (!this.LLJJL.addThrowable(th)) {
                        03wj.LIZIZ(th);
                        return;
                    }
                    if (!this.LLJLILLLLZIIL) {
                        this.LLJJJ.cancel();
                        this.LLJJJJJIL = true;
                    }
                    this.LLJJLIIIJLLLLLLLZ = false;
                    LIZLLL();
                }

                @Override // X.InterfaceC323691SRr
                public final void LIZJ(R r) {
                    this.LLJLIL.onNext(r);
                }

                @Override // X.C1SRV
                public final void LIZLLL() {
                    if (getAndIncrement() == 0) {
                        while (!this.LLJJJJLIIL) {
                            if (!this.LLJJLIIIJLLLLLLLZ) {
                                boolean z22 = this.LLJJJJJIL;
                                if (z22 && !this.LLJLILLLLZIIL && this.LLJJL.get() != null) {
                                    this.LLJLIL.onError(this.LLJJL.terminate());
                                    return;
                                }
                                try {
                                    Object objPoll = this.LLJJJJ.poll();
                                    boolean z3 = objPoll == null;
                                    if (z22) {
                                        if (z3) {
                                            Throwable thTerminate = this.LLJJL.terminate();
                                            if (thTerminate != null) {
                                                this.LLJLIL.onError(thTerminate);
                                                return;
                                            } else {
                                                this.LLJLIL.onComplete();
                                                return;
                                            }
                                        }
                                    } else if (!z3) {
                                    }
                                    try {
                                        Object objApply = this.LLJJIJI.apply(objPoll);
                                        03CS.LIZIZ(objApply, "The mapper returned a null Publisher");
                                        Callable callable = (05pK) objApply;
                                        if (this.LLJL != 1) {
                                            int i3 = this.LLJJJIL + 1;
                                            if (i3 == this.LLJJIJIL) {
                                                this.LLJJJIL = 0;
                                                this.LLJJJ.request(i3);
                                            } else {
                                                this.LLJJJIL = i3;
                                            }
                                        }
                                        if (callable instanceof Callable) {
                                            try {
                                                Object objCall = callable.call();
                                                if (objCall == null) {
                                                    continue;
                                                } else if (this.LL.isUnbounded()) {
                                                    this.LLJLIL.onNext(objCall);
                                                } else {
                                                    this.LLJJLIIIJLLLLLLLZ = true;
                                                    C323561SRe<R> c323561SRe = this.LL;
                                                    c323561SRe.setSubscription(new C323681SRq(objCall, c323561SRe));
                                                }
                                            } catch (Throwable th) {
                                                0BTt.LIZ(th);
                                                this.LLJJJ.cancel();
                                                this.LLJJL.addThrowable(th);
                                                this.LLJLIL.onError(this.LLJJL.terminate());
                                                return;
                                            }
                                        } else {
                                            this.LLJJLIIIJLLLLLLLZ = true;
                                            callable.subscribe(this.LL);
                                        }
                                    } catch (Throwable th2) {
                                        0BTt.LIZ(th2);
                                        this.LLJJJ.cancel();
                                        this.LLJJL.addThrowable(th2);
                                        this.LLJLIL.onError(this.LLJJL.terminate());
                                        return;
                                    }
                                } catch (Throwable th3) {
                                    0BTt.LIZ(th3);
                                    this.LLJJJ.cancel();
                                    this.LLJJL.addThrowable(th3);
                                    this.LLJLIL.onError(this.LLJJL.terminate());
                                    return;
                                }
                            }
                            if (decrementAndGet() == 0) {
                                return;
                            }
                        }
                    }
                }

                @Override // X.C1SRV
                public final void LJ() {
                    this.LLJLIL.onSubscribe(this);
                }

                public final void cancel() {
                    if (this.LLJJJJLIIL) {
                        return;
                    }
                    this.LLJJJJLIIL = true;
                    this.LL.cancel();
                    this.LLJJJ.cancel();
                }

                public final void onError(Throwable th) {
                    if (!this.LLJJL.addThrowable(th)) {
                        03wj.LIZIZ(th);
                    } else {
                        this.LLJJJJJIL = true;
                        LIZLLL();
                    }
                }

                public final void request(long j) {
                    this.LL.request(j);
                }
            };
        }
        r5.subscribe(c1srv);
    }
}
