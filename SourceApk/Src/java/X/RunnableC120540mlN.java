package X;

import Y.AObjectS50S0210000_21_I1;
import android.os.Message;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.util.List;

/* renamed from: X.0mlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC120540mlN implements Runnable {
    public final /* synthetic */ C120550mlO LL;
    public final /* synthetic */ FollowFeedList LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ FollowFeed LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ = false;

    public /* synthetic */ RunnableC120540mlN(C120550mlO c120550mlO, FollowFeedList followFeedList, List list, FollowFeed followFeed) {
        this.LL = c120550mlO;
        this.LLJJIJI = followFeedList;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = followFeed;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.07ZW, X.0mlO, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r7 = this.LL;
        FollowFeedList followFeedList = this.LLJJIJI;
        List list = this.LLJJIJIIJIL;
        FollowFeed followFeed = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        r7.getClass();
        02xm.LIZ("FollowFeedModel@b274.applyLocalCache$1L");
        Message messageObtainMessage = r7.mHandler.obtainMessage(0);
        messageObtainMessage.obj = followFeedList;
        r7.mHandler.sendMessageAtFrontOfQueue(messageObtainMessage);
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ != null) {
            tabSwitchMetricServiceLIZ.LIZLLL("Following", 0UEE.VIDEO, false);
        }
        r7.LLJLIL = true;
        0MKw.LIZ(list, false, new AObjectS50S0210000_21_I1(r7, followFeed, z, 1));
        02xm.LIZIZ("FollowFeedModel@b274.applyLocalCache$1L");
    }
}
