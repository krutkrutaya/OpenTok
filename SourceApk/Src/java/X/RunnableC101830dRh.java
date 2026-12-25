package X;

/* renamed from: X.0dRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC101830dRh implements Runnable {
    public final /* synthetic */ 0HB8 LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC101830dRh(0HB8 r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleCTAComponent@69db.registerChangeButtonColor$1");
        try {
            0HB8 r2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger playProgress=");
            sbLIZ.append(this.LLJJIJI);
            r2.LJJIJIIJIL("registerChangeButtonColor_observer", 02y4.LIZIZ(sbLIZ));
            this.LL.LJJIIZ(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleCTAComponent@69db.registerChangeButtonColor$1");
        }
        02xm.LIZIZ("AnoleCTAComponent@69db.registerChangeButtonColor$1");
    }
}
