package X;

/* renamed from: X.0nGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC58600nGf implements Runnable {
    public final /* synthetic */ 0T44 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC58600nGf(0T44 r1, long j, boolean z) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DanmakuSource@cd25.onFetchDanmaku$disposable$2$1");
        try {
            this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DanmakuSource@cd25.onFetchDanmaku$disposable$2$1");
        }
        02xm.LIZIZ("DanmakuSource@cd25.onFetchDanmaku$disposable$2$1");
    }
}
