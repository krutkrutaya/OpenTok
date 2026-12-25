package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSV<T> extends 03D3<T> implements 03Bu {
    public final C1SSW LL;
    public final String LLJJIJI = "UplinkRequestObservable";
    public final AtomicReference<03Bu> LLJJIJIIJIL = new AtomicReference<>();
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C1SSV(1acl r2) {
        this.LL = r2;
    }

    public final void LJLIL(final 03CV<? super T> r3) {
        if (r3 != null) {
            r3.onSubscribe(this);
        }
        this.LL.LIZ(new InterfaceC323831SSf<T>() { // from class: X.1SSU
            @Override // X.InterfaceC323831SSf
            public final void LIZ(Throwable th) {
                String str = this.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isDisposed: ");
                sbLIZ.append(this.isDisposed());
                sbLIZ.append(", terminated: ");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(", onErrored: ");
                sbLIZ.append(this.LLJJJ);
                sbLIZ.append(", sendRequest, onFail error: ");
                sbLIZ.append(th);
                06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
                if (this.isDisposed()) {
                    return;
                }
                C1SSV<T> c1ssv = this;
                if (c1ssv.LLJJIJIL || c1ssv.LLJJJ) {
                    return;
                }
                c1ssv.LLJJJ = true;
                try {
                    03CV<? super T> r0 = r3;
                    if (r0 != null) {
                        r0.onError(th);
                    }
                } catch (Throwable th2) {
                    String str2 = this.LLJJIJI;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("sendRequest, onFail error: ");
                    sbLIZ2.append(th2);
                    06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ2));
                    0BTt.LIZ(th2);
                    03wj.LIZIZ(new 0QaP(new Throwable[]{th, th2}));
                }
            }

            @Override // X.InterfaceC323831SSf
            public final void onSuccess(T t) {
                try {
                    03CV<? super T> r0 = r3;
                    if (r0 != null) {
                        r0.onNext(t);
                    }
                    if (this.isDisposed()) {
                        return;
                    }
                    this.LLJJIJIL = true;
                    03CV<? super T> r02 = r3;
                    if (r02 != null) {
                        r02.onComplete();
                    }
                } catch (Throwable th) {
                    C1SSV<T> c1ssv = this;
                    if (c1ssv.LLJJIJIL) {
                        03wj.LIZIZ(th);
                        String str = this.LLJJIJI;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("sendRequest, onSuccess error: ");
                        sbLIZ.append(th);
                        06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    if (c1ssv.isDisposed()) {
                        return;
                    }
                    try {
                        this.LLJJJ = true;
                        03CV<? super T> r03 = r3;
                        if (r03 != null) {
                            r03.onError(th);
                        }
                    } catch (Throwable th2) {
                        String str2 = this.LLJJIJI;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("sendRequest, onSuccess error: ");
                        sbLIZ2.append(th);
                        06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ2));
                        0BTt.LIZ(th2);
                        03wj.LIZIZ(new 0QaP(new Throwable[]{th, th2}));
                    }
                }
            }
        });
    }

    public final void dispose() {
        03CX.dispose(this.LLJJIJIIJIL);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(this.LLJJIJIIJIL.get());
    }
}
