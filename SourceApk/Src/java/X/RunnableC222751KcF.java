package X;

/* renamed from: X.1KcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC222751KcF implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0IYo LLJJIJI;

    public RunnableC222751KcF(boolean z, 0IYo r2) {
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        if (this.LL) {
            this.LLJJIJI.LLLFFI = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncOnFirstFrame post:");
        sbLIZ.append(this.LLJJIJI.LLLILZ);
        06Q7.LJIIIZ("ttlive_preview_LivePlayHelper_Preview", 02y4.LIZIZ(sbLIZ));
        0MWq r0 = this.LLJJIJI.LLLILZ;
        if (r0 != null) {
            r0.M0();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayHelper@deed.syncOnFirstFrame$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayHelper@deed.syncOnFirstFrame$2");
        }
        02xm.LIZIZ("LivePlayHelper@deed.syncOnFirstFrame$2");
    }
}
