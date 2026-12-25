package X;

import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;

/* renamed from: X.0eXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC123730eXd implements Runnable {
    public final /* synthetic */ ProfileBackgroundComponent LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJIIJIL;

    public RunnableC123730eXd(ProfileBackgroundComponent profileBackgroundComponent, long j, 03KJ<Runnable> r4) {
        this.LL = profileBackgroundComponent;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileBackgroundComponent@e625.scheduleLoopRestart$1");
        try {
            ProfileBackgroundComponent profileBackgroundComponent = this.LL;
            if (profileBackgroundComponent.LLLZIIL == this.LLJJIJI && profileBackgroundComponent.LLLZIL != null) {
                profileBackgroundComponent.Tu();
                ProfileBackgroundComponent profileBackgroundComponent2 = this.LL;
                if (profileBackgroundComponent2.LLLZLL == this.LLJJIJIIJIL.element) {
                    profileBackgroundComponent2.LLLZLL = null;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBackgroundComponent@e625.scheduleLoopRestart$1");
        }
        02xm.LIZIZ("ProfileBackgroundComponent@e625.scheduleLoopRestart$1");
    }
}
