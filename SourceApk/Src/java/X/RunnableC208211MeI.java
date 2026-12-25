package X;

/* renamed from: X.1MeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC208211MeI implements Runnable {
    public final /* synthetic */ C208241MeL LL;
    public final /* synthetic */ 09Tz LLJJIJI;
    public final /* synthetic */ 1SSl LLJJIJIIJIL;

    public RunnableC208211MeI(C208241MeL c208241MeL, 09Tz r2, 1SSl r3, String str) {
        this.LL = c208241MeL;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartPreloadHelper@3916.triggerPreloadTaskByType$1$2");
        try {
            if (this.LL.LIZIZ) {
                this.LLJJIJI.LIZJ(this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartPreloadHelper@3916.triggerPreloadTaskByType$1$2");
        }
        02xm.LIZIZ("SmartPreloadHelper@3916.triggerPreloadTaskByType$1$2");
    }
}
