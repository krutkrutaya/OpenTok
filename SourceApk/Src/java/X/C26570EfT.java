package X;

/* renamed from: X.0EfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26570EfT<T, U> extends 0CvQ<T, U> {
    public final 03CB<? super T, ? extends U> LLJJIJIIJIL;

    public C26570EfT(05pN<T> r1, 03CB<? super T, ? extends U> r2) {
        super(r1);
        this.LLJJIJIIJIL = r2;
    }

    public final void LJIILLIIL(final 0AIM<? super U> r4) {
        if (r4 instanceof InterfaceC25710Ee5) {
            ((0CvQ) this).LLJJIJI.LJIILL(new 1SR4((InterfaceC25710Ee5) r4, this.LLJJIJIIJIL));
            return;
        }
        05pN r2 = ((0CvQ) this).LLJJIJI;
        final 03CB<? super T, ? extends U> r0 = this.LLJJIJIIJIL;
        r2.LJIILL(new AbstractC26020Eea<T, U>(r4, r0) { // from class: X.0EgK
            public final 03CB<? super T, ? extends U> LLJJJIL;

            {
                this.LLJJJIL = r0;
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
                    0BTt.LIZ(th);
                    this.LLJJIJI.cancel();
                    onError(th);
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
                return LIZ(i);
            }
        });
    }
}
