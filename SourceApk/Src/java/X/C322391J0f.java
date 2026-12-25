package X;

/* renamed from: X.1J0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322391J0f<T, R> implements 03CB {
    public static final C322391J0f<T, R> LL = new C322391J0f<>();

    public final Object apply(Object obj) {
        final 07yB r2 = (07yB) obj;
        0I9q.LIZ.getClass();
        return 03D3.LJIL(new 06eq() { // from class: X.1IOj
            public final void subscribe(08c6<T> r5) {
                C751802xm.LIZ("SkylightNetworkUtil@4ee0.asObservable$1");
                try {
                    final 08c8 r0 = (08c8) r5;
                    r2.LIZLLL(new 08Bs<T>() { // from class: X.1IOi
                        public final void onComplete() {
                            if (r0.isDisposed()) {
                                return;
                            }
                            r0.onComplete();
                        }

                        public final void onFailed(Throwable th) {
                            08c6<T> r1 = r0;
                            if (th == null) {
                                th = new IllegalStateException("MixRank chunk stream failed");
                            }
                            r1.tryOnError(th);
                        }

                        public final void onNext(T t) {
                            if (r0.isDisposed()) {
                                return;
                            }
                            r0.onNext(t);
                        }
                    });
                } catch (Throwable th) {
                    r5.tryOnError(th);
                }
                C751802xm.LIZIZ("SkylightNetworkUtil@4ee0.asObservable$1");
            }
        });
    }
}
