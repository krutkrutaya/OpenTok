package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;

/* renamed from: X.0Qe3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC133730Qe3 implements Runnable {
    public final /* synthetic */ MainTabStrip LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC133730Qe3(MainTabStrip mainTabStrip, int i) {
        this.LL = mainTabStrip;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MainTabStrip@28b8.scheduleAccurateTextSizeAfterTrt$1");
        try {
            this.LL.LJFF(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MainTabStrip@28b8.scheduleAccurateTextSizeAfterTrt$1");
        }
        C751802xm.LIZIZ("MainTabStrip@28b8.scheduleAccurateTextSizeAfterTrt$1");
    }
}
