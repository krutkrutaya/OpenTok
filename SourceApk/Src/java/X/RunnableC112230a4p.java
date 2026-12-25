package X;

import com.ss.android.ugc.profile.platform.business.navbar.assemble.sub.ProfileNavBarCenterComponent;

/* renamed from: X.0a4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC112230a4p implements Runnable {
    public final /* synthetic */ 0BWs LL;
    public final /* synthetic */ ProfileNavBarCenterComponent LLJJIJI;

    public RunnableC112230a4p(0BWs r1, ProfileNavBarCenterComponent profileNavBarCenterComponent) {
        this.LL = r1;
        this.LLJJIJI = profileNavBarCenterComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileNavBarCenterComponent@906b.onCreate$2");
        try {
            0BWs r1 = this.LL;
            if (r1 != null) {
                r1.setNavBarHeight(this.LLJJIJI.mt().getHeight());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileNavBarCenterComponent@906b.onCreate$2");
        }
        02xm.LIZIZ("ProfileNavBarCenterComponent@906b.onCreate$2");
    }
}
