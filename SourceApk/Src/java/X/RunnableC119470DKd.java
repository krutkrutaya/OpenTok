package X;

import com.lynx.animax.util.LynxAnimaX;

/* renamed from: X.0DKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC119470DKd implements Runnable {
    public static final RunnableC119470DKd LL = new RunnableC119470DKd();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("HybridKitConfigTask@bec7.run$10$45");
        try {
            04DR r1 = 04BQ.LIZJ;
            r1.getClass();
            02zH r0 = 04Fs.LJIIIZ;
            if (04G8.LIZ()) {
                04DR.LJIIZILJ();
            } else {
                synchronized (r1) {
                    04DR.LJIILLIIL();
                }
            }
            if (((Boolean) 0DR2.LIZ.getValue()).booleanValue()) {
                LynxAnimaX.inst().init();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("HybridKitConfigTask@bec7.run$10$45");
        }
        C751802xm.LIZIZ("HybridKitConfigTask@bec7.run$10$45");
    }
}
