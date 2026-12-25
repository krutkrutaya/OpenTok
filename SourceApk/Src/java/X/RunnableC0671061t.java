package X;

/* renamed from: X.061t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC0671061t implements Runnable {
    public final /* synthetic */ int LL = 2;
    public final /* synthetic */ 03jg LLJJIJI;

    public RunnableC0671061t(03jg r2) {
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SettingsManager@6c19.loadLocal$1");
        try {
            if ((this.LL & 8) > 0) {
                this.LLJJIJI.LIZ("common");
            }
            if ((this.LL & 16) > 0) {
                this.LLJJIJI.LIZ("vod");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SettingsManager@6c19.loadLocal$1");
        }
        02xm.LIZIZ("SettingsManager@6c19.loadLocal$1");
    }
}
