package X;

/* renamed from: X.1SR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SR4<T, U> extends C1SR2<T, U> {
    public final 03CB<? super T, ? extends U> LLJJJIL;

    public C1SR4(0Ee5<? super U> r1, 03CB<? super T, ? extends U> r2) {
        super(r1);
        this.LLJJJIL = r2;
    }

    public final boolean LIZIZ(T t) {
        if (this.LLJJIJIL) {
            return false;
        }
        try {
            Object objApply = this.LLJJJIL.apply(t);
            03CS.LIZIZ(objApply, "The mapper function returned a null value.");
            return this.LL.LIZIZ(objApply);
        } catch (Throwable th) {
            LIZ(th);
            return true;
        }
    }

    public final void onNext(T t) {
        if (this.LLJJIJIL) {
            return;
        }
        if (this.LLJJJ != 0) {
            this.LL.onNext((Object) null);
            return;
        }
        try {
            Object objApply = this.LLJJJIL.apply(t);
            03CS.LIZIZ(objApply, "The mapper function returned a null value.");
            this.LL.onNext(objApply);
        } catch (Throwable th) {
            LIZ(th);
        }
    }

    public final U poll() {
        Object objPoll = this.LLJJIJIIJIL.poll();
        if (objPoll == null) {
            return null;
        }
        U u = (U) this.LLJJJIL.apply(objPoll);
        03CS.LIZIZ(u, "The mapper function returned a null value.");
        return u;
    }

    public final int requestFusion(int i) {
        return LIZJ(i);
    }
}
