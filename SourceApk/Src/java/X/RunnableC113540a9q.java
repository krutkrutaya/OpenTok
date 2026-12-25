package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.discover.model.HTCMissionModule;

/* renamed from: X.0a9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC113540a9q implements Runnable {
    public final /* synthetic */ C112770a6r LL;
    public final /* synthetic */ HTCMissionModule LLJJIJI;

    public RunnableC113540a9q(C112770a6r c112770a6r, HTCMissionModule hTCMissionModule) {
        this.LL = c112770a6r;
        this.LLJJIJI = hTCMissionModule;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Double d;
        02xm.LIZ("MissionBannerDelegate@fa6f.initView$1");
        try {
            C112770a6r c112770a6r = this.LL;
            if (c112770a6r.LJFF != null && (d = this.LLJJIJI.rewardConsumePercent) != null) {
                int iLIZIZ = 05Bb.LIZIZ((Math.min(Math.max(d.doubleValue(), 0.0d), 100.0d) / 100.0d) * c112770a6r.LJI.getWidth());
                FrameLayout frameLayout = c112770a6r.LJFF;
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                layoutParams.width = iLIZIZ;
                00fM.Y5(frameLayout, layoutParams);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MissionBannerDelegate@fa6f.initView$1");
        }
        02xm.LIZIZ("MissionBannerDelegate@fa6f.initView$1");
    }
}
