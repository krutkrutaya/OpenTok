package X;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0fuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC100920fuP implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC100920fuP(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        String str = this.LL;
        synchronized (0JKQ.class) {
            if (0JKQ.LIZIZ != null) {
                AtomicInteger atomicInteger = 0JKQ.LJFF;
                if (atomicInteger.get() < 7 && atomicInteger.get() >= 5) {
                    0JKQ.LIZ.getClass();
                    0JKQ.LJJ(7);
                    0peX r1 = 0JKQ.LIZIZ;
                    if (r1 != null) {
                        r1.LJIILIIL(C101470fvI.LIZIZ(), str);
                    }
                    0JKQ.LIZIZ = null;
                    0JKQ.LJIIIZ = false;
                    0JKQ.LJIIIIZZ = null;
                    0JKQ.LJIIJJI = 0L;
                    06Q7.LIZIZ("LiveCoreAsyncUtil", "LiveCoreAsyncUtil.release done!!!!");
                    0JKQ.LJJ(8);
                    0JKQ.LJI.set(0);
                    0pWX r0 = 0pWX.LIZ;
                    0pWX.LIZJ(true);
                    ((CopyOnWriteArrayList) 0JKQ.LJIIJ).clear();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCoreAsyncUtil@ff8a.release$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreAsyncUtil@ff8a.release$1");
        }
        02xm.LIZIZ("LiveCoreAsyncUtil@ff8a.release$1");
    }
}
