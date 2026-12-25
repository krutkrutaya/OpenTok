package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.boot.live.LiveRevenueBean;
import com.ss.android.ugc.aweme.experiment.FollowFeedViewStubExperiment;

/* renamed from: X.1Y2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y2E implements 03CV<LiveRevenueBean.Data> {
    public final /* synthetic */ 04oI LL;

    public C1Y2E(04oI r1) {
        this.LL = r1;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        this.LL.getClass();
        04oI.LIZ(1, "live_revenue_disable_cache_request_fail");
        this.LL.getClass();
        04oI.LIZ(2, "live_revenue_disable_cache_result");
        Keva.getRepo(FollowFeedViewStubExperiment.REPO_NAME).storeBoolean("key_disable_feed_cache", false);
    }

    public final void onNext(Object obj) {
        LiveRevenueBean.Data data = (LiveRevenueBean.Data) obj;
        04oI r0 = this.LL;
        boolean z = data.disableClientCache;
        r0.getClass();
        04oI.LIZ(z ? 1 : 2, "live_revenue_disable_cache_result");
        Keva.getRepo(FollowFeedViewStubExperiment.REPO_NAME).storeBoolean("key_disable_feed_cache", z);
        04oI r1 = this.LL;
        int i = data.disableClientCache ? 1 : 2;
        r1.getClass();
        04oI.LIZ(i, "live_revenue_disable_cache_request_success");
    }

    public final void onSubscribe(03Bu r1) {
    }
}
