package X;

/* renamed from: X.0GDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC06730GDw implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC06730GDw(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ThreadBoostStrategyManager@627.stopThreadBoost$1");
        try {
            String str = this.LL;
            int iHashCode = str.hashCode();
            if (iHashCode != 812882236) {
                if (iHashCode != 1697483413) {
                    if (iHashCode == 1851824637) {
                        str.equals("AllStage");
                    }
                } else if (str.equals("OnPageSelectedStage") && ((Boolean) 07wv.LIZLLL.getValue()).booleanValue()) {
                    0A5N.LIZ.LIZLLL("OnPageSelectedStage");
                }
            } else if (str.equals("SystemLaunchStage") && ((Boolean) 0A9N.LIZLLL.getValue()).booleanValue()) {
                0A5N.LIZ.LIZLLL("SystemLaunchStage");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadBoostStrategyManager@627.stopThreadBoost$1");
        }
        02xm.LIZIZ("ThreadBoostStrategyManager@627.stopThreadBoost$1");
    }
}
