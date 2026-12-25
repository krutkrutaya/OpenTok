package X;

/* renamed from: X.14j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1745214j7 implements Runnable {
    public final /* synthetic */ long LL;

    public RunnableC1745214j7(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DwMainThreadActionScheduler@85a.scheduleUploadAfterDuration$1");
        try {
            RunnableC1745114j6 runnableC1745114j6 = 0CkT.LIZJ;
            if (runnableC1745114j6 != null) {
                0CkT.LIZIZ.removeCallbacks(runnableC1745114j6);
            }
            RunnableC1745114j6 runnableC1745114j62 = new Runnable() { // from class: X.14j6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("DwMainThreadActionScheduler@85a.scheduleUploadAfterDuration$1$task$1");
                    try {
                        0Bbt.LIZLLL(EnumC1744914j4.REAL_TIME);
                        0CkT.LIZJ = null;
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("DwMainThreadActionScheduler@85a.scheduleUploadAfterDuration$1$task$1");
                    }
                    02xm.LIZIZ("DwMainThreadActionScheduler@85a.scheduleUploadAfterDuration$1$task$1");
                }
            };
            0CkT.LIZJ = runnableC1745114j62;
            00fM.LJJZZI(this.LL * 1000, 0CkT.LIZIZ, runnableC1745114j62);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DwMainThreadActionScheduler@85a.scheduleUploadAfterDuration$1");
        }
        02xm.LIZIZ("DwMainThreadActionScheduler@85a.scheduleUploadAfterDuration$1");
    }
}
