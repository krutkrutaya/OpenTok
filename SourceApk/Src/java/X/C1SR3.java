package X;

/* renamed from: X.1SR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SR3<T> extends C1SR2<T, T> {
    public final 03CQ<? super T> LLJJJIL;

    public C1SR3(0Ee5<? super T> r1, 03CQ<? super T> r2) {
        super(r1);
        this.LLJJJIL = r2;
    }

    public final boolean LIZIZ(T t) {
        if (this.LLJJIJIL) {
            return false;
        }
        if (this.LLJJJ != 0) {
            return this.LL.LIZIZ((Object) null);
        }
        try {
            return this.LLJJJIL.test(t) && this.LL.LIZIZ(t);
        } catch (Throwable th) {
            LIZ(th);
            return true;
        }
    }

    public final void onNext(T t) {
        if (LIZIZ(t)) {
            return;
        }
        this.LLJJIJI.request(1L);
    }

    public final T poll() {
        0EeZ<T> r3 = this.LLJJIJIIJIL;
        03CQ<? super T> r2 = this.LLJJJIL;
        while (true) {
            T t = (T) r3.poll();
            if (t == null) {
                return null;
            }
            if (r2.test(t)) {
                return t;
            }
            if (this.LLJJJ == 2) {
                r3.request(1L);
            }
        }
    }

    public final int requestFusion(int i) {
        return LIZJ(i);
    }
}
