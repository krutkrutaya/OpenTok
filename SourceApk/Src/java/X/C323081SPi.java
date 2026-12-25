package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323081SPi extends 06rN {
    public final Iterable<? extends 06rM> LL;

    public C323081SPi(Iterable<? extends 06rM> iterable) {
        this.LL = iterable;
    }

    public final void LJIL(087J r7) {
        03zJ r5 = new 03zJ();
        r7.onSubscribe(r5);
        try {
            Iterator<? extends 06rM> it = this.LL.iterator();
            03CS.LIZIZ(it, "The source iterator returned is null");
            AtomicInteger atomicInteger = new AtomicInteger(1);
            C323091SPj c323091SPj = new C323091SPj(r7, r5, atomicInteger);
            while (!r5.LLJJIJI) {
                try {
                    if (!it.hasNext()) {
                        c323091SPj.onComplete();
                        return;
                    }
                    if (r5.LLJJIJI) {
                        return;
                    }
                    try {
                        06rM next = it.next();
                        03CS.LIZIZ(next, "The iterator returned a null CompletableSource");
                        06rM r1 = next;
                        if (r5.LLJJIJI) {
                            return;
                        }
                        atomicInteger.getAndIncrement();
                        r1.LIZIZ(c323091SPj);
                    } catch (Throwable th) {
                        0BTt.LIZ(th);
                        r5.dispose();
                        c323091SPj.onError(th);
                        return;
                    }
                } catch (Throwable th2) {
                    0BTt.LIZ(th2);
                    r5.dispose();
                    c323091SPj.onError(th2);
                    return;
                }
            }
        } catch (Throwable th3) {
            0BTt.LIZ(th3);
            r7.onError(th3);
        }
    }
}
