package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.main.MainRootFragment;

/* renamed from: X.09Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC754209Ow implements Runnable {
    public final /* synthetic */ MainRootFragment LL;

    public RunnableC754209Ow(MainRootFragment mainRootFragment) {
        this.LL = mainRootFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        HomePageDataViewModel homePageDataViewModel;
        02xm.LIZ("MainRootEventBusHolder@a661.onVideoPageChangeEventDelay$1");
        try {
            if (!this.LL.qZ().isFinishing() && (homePageDataViewModel = this.LL.LLLIILIL) != null) {
                Aweme aweme = homePageDataViewModel.LLJLIL;
                homePageDataViewModel.LLJJJ = aweme;
                if (aweme != null) {
                    AwemeBizExtKt.setPreloadScroll(aweme, false);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainRootEventBusHolder@a661.onVideoPageChangeEventDelay$1");
        }
        02xm.LIZIZ("MainRootEventBusHolder@a661.onVideoPageChangeEventDelay$1");
    }
}
