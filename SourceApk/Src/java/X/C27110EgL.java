package X;

/* renamed from: X.0EgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27110EgL<T> implements 0AIR<T>, 0AIW {
    public final 0AIM<? super T> LL;
    public 0AIW LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0K4Q<Object> LLJJIJIL;
    public volatile boolean LLJJJ;

    public C27110EgL(0AIM<? super T> r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0K4Q<Object> r1;
        do {
            synchronized (this) {
                r1 = this.LLJJIJIL;
                if (r1 == null) {
                    this.LLJJIJIIJIL = false;
                    return;
                }
                this.LLJJIJIL = null;
            }
        } while (!r1.LIZ(this.LL));
    }

    public final void cancel() {
        this.LLJJIJI.cancel();
    }

    public final void onComplete() {
        if (this.LLJJJ) {
            return;
        }
        synchronized (this) {
            if (this.LLJJJ) {
                return;
            }
            if (!this.LLJJIJIIJIL) {
                this.LLJJJ = true;
                this.LLJJIJIIJIL = true;
                this.LL.onComplete();
            } else {
                0K4Q<Object> r1 = this.LLJJIJIL;
                if (r1 == null) {
                    r1 = new 0K4Q<>();
                    this.LLJJIJIL = r1;
                }
                r1.LIZIZ(05Zz.complete());
            }
        }
    }

    public final void onError(Throwable th) {
        if (this.LLJJJ) {
            03wj.LIZIZ(th);
            return;
        }
        synchronized (this) {
            boolean z = true;
            if (!this.LLJJJ) {
                if (this.LLJJIJIIJIL) {
                    this.LLJJJ = true;
                    0K4Q<Object> r0 = this.LLJJIJIL;
                    if (r0 == null) {
                        r0 = new 0K4Q<>();
                        this.LLJJIJIL = r0;
                    }
                    r0.LIZ[0] = 05Zz.error(th);
                    return;
                }
                this.LLJJJ = true;
                this.LLJJIJIIJIL = true;
                z = false;
            }
            if (z) {
                03wj.LIZIZ(th);
            } else {
                this.LL.onError(th);
            }
        }
    }

    public final void onNext(T t) {
        if (this.LLJJJ) {
            return;
        }
        if (t == null) {
            this.LLJJIJI.cancel();
            onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        synchronized (this) {
            if (this.LLJJJ) {
                return;
            }
            if (!this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = true;
                this.LL.onNext(t);
                LIZ();
            } else {
                0K4Q<Object> r0 = this.LLJJIJIL;
                if (r0 == null) {
                    r0 = new 0K4Q<>();
                    this.LLJJIJIL = r0;
                }
                05Zz.next(t);
                r0.LIZIZ(t);
            }
        }
    }

    public final void onSubscribe(0AIW r2) {
        if (C0F87.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            this.LL.onSubscribe(this);
        }
    }

    public final void request(long j) {
        this.LLJJIJI.request(j);
    }
}
