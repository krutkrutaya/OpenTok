package X;

/* renamed from: X.1SR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SR2<T, R> implements 0Ee5<T>, 0EeZ<R> {
    public final 0Ee5<? super R> LL;
    public 0AIW LLJJIJI;
    public 0EeZ<T> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;

    public C1SR2(0Ee5<? super R> r1) {
        this.LL = r1;
    }

    public final void LIZ(Throwable th) {
        0BTt.LIZ(th);
        this.LLJJIJI.cancel();
        onError(th);
    }

    public final int LIZJ(int i) {
        0EeZ<T> r1 = this.LLJJIJIIJIL;
        if (r1 == null || (i & 4) != 0) {
            return 0;
        }
        int iRequestFusion = r1.requestFusion(i);
        if (iRequestFusion != 0) {
            this.LLJJJ = iRequestFusion;
        }
        return iRequestFusion;
    }

    public final void cancel() {
        this.LLJJIJI.cancel();
    }

    public final void clear() {
        this.LLJJIJIIJIL.clear();
    }

    public final boolean isEmpty() {
        return this.LLJJIJIIJIL.isEmpty();
    }

    public final boolean offer(R r) {
        throw new UnsupportedOperationException("Should not be called!");
    }

    public void onComplete() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        this.LL.onComplete();
    }

    public void onError(Throwable th) {
        if (this.LLJJIJIL) {
            03wj.LIZIZ(th);
        } else {
            this.LLJJIJIL = true;
            this.LL.onError(th);
        }
    }

    public final void onSubscribe(0AIW r2) {
        if (0F87.validate(this.LLJJIJI, r2)) {
            this.LLJJIJI = r2;
            if (r2 instanceof 0EeZ) {
                this.LLJJIJIIJIL = (0EeZ) r2;
            }
            this.LL.onSubscribe(this);
        }
    }

    public final void request(long j) {
        this.LLJJIJI.request(j);
    }
}
