package X;

import Y.ACallableS233S0200000_40_I1;
import Y.AfS128S0200000_40_I1;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ST2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ST2 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(394));
    public final Object LIZIZ = new Object();
    public C1ST3 LIZJ;
    public C1ST5 LIZLLL;

    public final void LIZ(1F9u r6, String str) {
        synchronized (this.LIZIZ) {
            C1ST3 c1st3 = this.LIZJ;
            if ((c1st3 != null ? c1st3.LIZ : null) != r6) {
                return;
            }
            C96860LnF<Boolean> c96860LnF = c1st3.LIZIZ;
            this.LIZJ = null;
            this.LIZLLL = str != null ? new C1ST5(r6, new 1MuK(str, r6.LIZLLL)) : null;
            c96860LnF.onNext(Boolean.valueOf(str != null));
            c96860LnF.onComplete();
        }
    }

    public final 06YY<1MuK> LIZIZ(final 1F9u r5) {
        synchronized (this.LIZIZ) {
            C1ST5 c1st5 = this.LIZLLL;
            if (c1st5 != null && Intrinsics.LJI(c1st5.LIZ, r5) && !c1st5.LIZJ) {
                c1st5.LIZJ = true;
                return 06YY.LJIILIIL(c1st5.LIZIZ);
            }
            C1ST3 c1st3 = this.LIZJ;
            C96860LnF<Boolean> c96860LnF = Intrinsics.LJI(c1st3 != null ? c1st3.LIZ : null, r5) ? c1st3.LIZIZ : null;
            return c96860LnF != null ? new C322681SNu(c96860LnF).LJIIJJI(new 03CB() { // from class: X.1ST1
                public final Object apply(Object obj) {
                    return ((Boolean) obj).booleanValue() ? new 06YY<T>(new ACallableS233S0200000_40_I1(this.LL, r5, 3)) { // from class: X.1SNz
                        public final Callable<? extends 06YV<? extends T>> LL;

                        {
                            this.LL = callable;
                        }

                        public final void LJIL(C0K4W<? super T> c0k4w) {
                            try {
                                06YV<? extends T> r1 = this.LL.call();
                                03CS.LIZIZ(r1, "The maybeSupplier returned a null MaybeSource");
                                r1.LIZ(c0k4w);
                            } catch (Throwable th) {
                                0BTt.LIZ(th);
                                0BTh.error(th, c0k4w);
                            }
                        }
                    } : C1SPF.LL;
                }
            }) : C1SPF.LL;
        }
    }

    public final void LIZJ(final 1F9u r4, 06YY<String> r5) {
        C96860LnF c96860LnFLLD = C96860LnF.LLD();
        synchronized (this.LIZIZ) {
            if (this.LIZJ == null && this.LIZLLL == null) {
                this.LIZJ = new C1ST3(r4, c96860LnFLLD);
                ((03zJ) this.LIZ.getValue()).LIZ(r5.LJIJJLI(new AfS128S0200000_40_I1(this, r4, 5), new AfS128S0200000_40_I1(this, r4, 6), new 03CI() { // from class: X.1ST4
                    public final void run() {
                        this.LIZ.LIZ(r4, null);
                    }
                }));
            }
        }
    }
}
