package X;

/* renamed from: X.04Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC070604Yl implements Runnable {
    public final /* synthetic */ long LL;

    public RunnableC070604Yl(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.tryGpuBoost$1");
        try {
            C072004Yz c072004YzLIZJ = C072004Yz.LIZJ();
            if (c072004YzLIZJ != null) {
                long j = this.LL;
                synchronized (c072004YzLIZJ) {
                    0psy r0 = c072004YzLIZJ.LIZIZ;
                    if (r0 != null) {
                        r0.LIZIZ(j);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("JatoXL@558d.tryGpuBoost$1");
    }
}
