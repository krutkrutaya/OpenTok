package X;

import java.util.Arrays;
import java.util.NoSuchElementException;

/* renamed from: X.1SPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SPW<T, R> extends 06pK<R> {
    public final Iterable<? extends 06pG<? extends T>> LL;
    public final 03CB<? super Object[], ? extends R> LLJJIJI;

    public C1SPW(Iterable<? extends 06pG<? extends T>> iterable, 03CB<? super Object[], ? extends R> r2) {
        this.LL = iterable;
        this.LLJJIJI = r2;
    }

    public final void LJJIJIIJIL(08k1<? super R> r7) {
        06pG[] r3 = new 06pG[8];
        try {
            int i = 0;
            for (06pG<? extends T> r1 : this.LL) {
                if (r1 == null) {
                    0BTh.error(new NullPointerException("One of the sources is null"), r7);
                    return;
                }
                if (i == r3.length) {
                    r3 = (06pG[]) Arrays.copyOf(r3, (i >> 2) + i);
                }
                r3[i] = r1;
                i++;
            }
            if (i == 0) {
                0BTh.error(new NoSuchElementException(), r7);
                return;
            }
            if (i == 1) {
                r3[0].LIZ(new 0ASS(r7, new 0N9K(this)));
                return;
            }
            C1SPY c1spy = new C1SPY(r7, i, this.LLJJIJI);
            r7.onSubscribe(c1spy);
            for (int i2 = 0; i2 < i && !c1spy.isDisposed(); i2++) {
                r3[i2].LIZ(c1spy.LLJJIJIIJIL[i2]);
            }
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0BTh.error(th, r7);
        }
    }
}
