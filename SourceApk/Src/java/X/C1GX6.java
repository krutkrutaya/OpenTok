package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GX6 implements Runnable {
    public final /* synthetic */ 03gd LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C1GX6(03gd r1, int i, Boolean bool, String str) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = str;
    }

    public final void LIZ() {
        try {
            this.LL.LJFF("classified");
            C1GX8.LJIIJ.getClass();
            C1GX8 c1gx8LIZ = 0u8o.LIZ();
            if (c1gx8LIZ != null) {
                if (c1gx8LIZ.LIZIZ(this.LLJJIJI, this.LLJJIJIL, Intrinsics.LJI(this.LLJJIJIIJIL, Boolean.TRUE))) {
                    if (!this.LL.LIZIZ()) {
                        this.LL.LIZ("skipped", "lifecycle");
                        return;
                    }
                    if (!c1gx8LIZ.LIZ()) {
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("stage=badge_only signal=");
                        sbLIZ.append(this.LLJJIJI);
                        C753602y4.LIZIZ(sbLIZ);
                        this.LL.LJ();
                        this.LL.LIZ("finished", "badge_only");
                        return;
                    }
                    this.LL.LJIIIZ = true;
                    if (!03gS.LIZIZ) {
                        int i2 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("stage=waiting_push_sdk signal=");
                        sbLIZ2.append(this.LLJJIJI);
                        C753602y4.LIZIZ(sbLIZ2);
                    }
                    03gS.LIZIZ(this.LL);
                    return;
                }
            }
            this.LL.LIZ("cancelled", "config_changed");
        } catch (Exception e) {
            03gd r2 = this.LL;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("qualification_exception, ");
            sbLIZ3.append(e.getMessage());
            r2.LIZ("failed", C753602y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("BackgroundWakeCoordinator@d709.begin$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BackgroundWakeCoordinator@d709.begin$1");
        }
        C751802xm.LIZIZ("BackgroundWakeCoordinator@d709.begin$1");
    }
}
