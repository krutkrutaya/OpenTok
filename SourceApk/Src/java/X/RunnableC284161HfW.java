package X;

import com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent;
import org.json.JSONObject;

/* renamed from: X.1HfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC284161HfW implements Runnable {
    public final /* synthetic */ LoadMorePerfComponent LL;

    public RunnableC284161HfW(LoadMorePerfComponent loadMorePerfComponent) {
        this.LL = loadMorePerfComponent;
    }

    public final void LIZ() {
        LoadMorePerfComponent loadMorePerfComponent = this.LL;
        if (!loadMorePerfComponent.LLJJJJ.LIZ) {
            loadMorePerfComponent.Us().clear();
            06Md.LIZIZ.LL.removeCallbacks(this);
            return;
        }
        if (!loadMorePerfComponent.Us().contains("reach_bottom_duration")) {
            final JSONObject jSONObject = new JSONObject();
            ReachBottomCacheAbility reachBottomCacheAbility = (ReachBottomCacheAbility) this.LL.LLJJIJIL.getValue();
            if (reachBottomCacheAbility != null) {
                reachBottomCacheAbility.Zs1(jSONObject);
            }
            final LoadMorePerfComponent loadMorePerfComponent2 = this.LL;
            loadMorePerfComponent2.Ts(jSONObject, new InterfaceC2750017i() { // from class: X.1HfX
                @Override // X.InterfaceC2750017i
                public final void accept(Object obj) {
                    06T8.LIZIZ(loadMorePerfComponent2.Us(), C128000fM.I3(jSONObject), "reach_bottom_param_json");
                }
            });
        }
        06T8.LIZIZ(this.LL.Us(), Long.valueOf(System.currentTimeMillis() - this.LL.LLJJJJ.LIZIZ), "reach_bottom_duration");
        C128000fM.LJJZZI(3000L, 06Md.LIZIZ.LL, this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LoadMorePerfComponent@d571.recordTimeRunnable$2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LoadMorePerfComponent@d571.recordTimeRunnable$2$1");
        }
        C751802xm.LIZIZ("LoadMorePerfComponent@d571.recordTimeRunnable$2$1");
    }
}
