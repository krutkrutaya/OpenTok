package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQK implements Runnable {
    public static final C1DQK LL = new C1DQK();

    public static void LIZ() {
        04OP r4 = 04OP.LIZ;
        r4.getClass();
        if (04OP.LIZIZ != null) {
            04Dy r0 = 04Dw.LIZ;
            r0.LJII((0BIR) null);
            r0.LJFF((0BIR) null);
        }
        04DR r2 = 04BQ.LIZJ;
        r2.getClass();
        if (!Intrinsics.LJI(04NY.LIZJ("enable_delegate_spark_prepare_block"), Boolean.TRUE) ? 04BQ.LJII != null : 04OP.LJIIIIZZ != null) {
            r2.LJIILIIL();
        }
        if (04OP.LJ != null) {
            r4.LJIIIIZZ((0BIR) null);
        }
        04DR.LJII();
        02zH r02 = 04Fs.LJIIIZ;
        if (04G8.LIZ()) {
            04DR.LJIIZILJ();
        } else {
            synchronized (r2) {
                04DR.LJIILLIIL();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Spark$Companion@60a9.warmupInner$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Spark$Companion@60a9.warmupInner$1");
        }
        02xm.LIZIZ("Spark$Companion@60a9.warmupInner$1");
    }
}
