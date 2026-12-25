package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SSS<T> extends AtomicInteger implements 03Bu {
    public static final long serialVersionUID = 6770240836423125754L;
    public final 03CV<? super T> LL;
    public final C1SSR<T> LLJJIJI;
    public C1SST<T> LLJJIJIIJIL;
    public int LLJJIJIL;
    public long LLJJJ;
    public volatile boolean LLJJJIL;

    public C1SSS(03CV<? super T> r2, C1SSR<T> c1ssr) {
        this.LL = r2;
        this.LLJJIJI = c1ssr;
        this.LLJJIJIIJIL = c1ssr.LLJJJIL;
    }

    public final void dispose() {
        C1SSS<T>[] c1sssArr;
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        C1SSR<T> c1ssr = this.LLJJIJI;
        while (true) {
            C1SSS<T>[] c1sssArr2 = c1ssr.LLJJIJIL.get();
            int length = c1sssArr2.length;
            if (length != 0) {
                int i = 0;
                while (c1sssArr2[i] != this) {
                    i++;
                    if (i >= length) {
                        return;
                    }
                }
                if (i >= 0) {
                    if (length == 1) {
                        c1sssArr = C1SSR.LLJJLIIIJLLLLLLLZ;
                    } else {
                        c1sssArr = new C1SSS[length - 1];
                        System.arraycopy(c1sssArr2, 0, c1sssArr, 0, i);
                        System.arraycopy(c1sssArr2, i + 1, c1sssArr, i, (length - i) - 1);
                    }
                    AtomicReference<C1SSS<T>[]> atomicReference = c1ssr.LLJJIJIL;
                    while (!atomicReference.compareAndSet(c1sssArr2, c1sssArr)) {
                        if (atomicReference.get() != c1sssArr2) {
                            break;
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
    }

    public final boolean isDisposed() {
        return this.LLJJJIL;
    }
}
