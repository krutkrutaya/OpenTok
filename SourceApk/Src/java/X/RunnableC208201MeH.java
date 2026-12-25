package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC208201MeH implements Runnable {
    public final /* synthetic */ 1SSl LL;
    public final /* synthetic */ 09Tz LLJJIJI;
    public final /* synthetic */ C208241MeL LLJJIJIIJIL;

    public RunnableC208201MeH(1SSl r1, 09Tz r2, C208241MeL c208241MeL) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c208241MeL;
    }

    public final void LIZ() {
        if (Intrinsics.LJI("comment_preload_task", this.LL.LIZ)) {
            02zH r0 = 09Tu.LIZLLL;
            this.LLJJIJIIJIL.LIZIZ = 09Tw.LIZIZ().LIZ(this.LLJJIJI.LJ, this.LLJJIJI.LIZLLL, this.LLJJIJI.LJI, false, this.LLJJIJI.LJFF);
        } else if (Intrinsics.LJI("profile_preload_task", this.LL.LIZ)) {
            02zH r02 = 09Tu.LIZLLL;
            this.LLJJIJIIJIL.LIZIZ = 09Tw.LIZIZ().LIZ(this.LLJJIJI.LJ, this.LLJJIJI.LIZLLL, this.LLJJIJI.LJI, true, this.LLJJIJI.LJFF);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartPreloadHelper@3916.triggerPreloadTaskByType$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartPreloadHelper@3916.triggerPreloadTaskByType$1$1");
        }
        02xm.LIZIZ("SmartPreloadHelper@3916.triggerPreloadTaskByType$1$1");
    }
}
