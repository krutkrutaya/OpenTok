package X;

import android.util.Pair;

/* renamed from: X.1Wly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC252581Wly implements Runnable {
    public final /* synthetic */ Pair LL;
    public final /* synthetic */ 0AzH LLJJIJI;

    public RunnableC252581Wly(0AzH r1, Pair pair) {
        this.LLJJIJI = r1;
        this.LL = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ThrottlingProducer$ThrottlerConsumer@cd7a.onRequestFinished$1");
        try {
            0Ayf r6 = this.LLJJIJI.LIZJ;
            Pair pair = this.LL;
            07OR r5 = (07OR) pair.first;
            07Md r4 = (07Md) pair.second;
            r6.getClass();
            r4.LIZ().LIZ(r4.getId(), "ThrottlingProducer", null);
            r6.LIZ.LIZ(new 0AzH(r6, r5), r4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThrottlingProducer$ThrottlerConsumer@cd7a.onRequestFinished$1");
        }
        02xm.LIZIZ("ThrottlingProducer$ThrottlerConsumer@cd7a.onRequestFinished$1");
    }
}
