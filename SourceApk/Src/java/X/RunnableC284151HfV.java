package X;

import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent;
import org.json.JSONObject;

/* renamed from: X.1HfV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC284151HfV implements Runnable {
    public final /* synthetic */ LoadMorePerfComponent LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC284151HfV(LoadMorePerfComponent loadMorePerfComponent, JSONObject jSONObject) {
        this.LL = loadMorePerfComponent;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        DataLayerAbility dataLayerAbility;
        C751802xm.LIZ("LoadMorePerfComponent@d571.onParentViewCreated$bottomLoadingShowListener$1$onHide$1");
        try {
            LoadMorePerfComponent loadMorePerfComponent = this.LL;
            if (loadMorePerfComponent.LLJJJJ.LIZ && (dataLayerAbility = (DataLayerAbility) loadMorePerfComponent.LLJJJ.getValue()) != null) {
                int iI3 = dataLayerAbility.I3();
                LoadMorePerfComponent loadMorePerfComponent2 = this.LL;
                int i = loadMorePerfComponent2.LLJJJJ.LIZJ;
                if (1 <= i && i < iI3) {
                    loadMorePerfComponent2.Xs(this.LLJJIJI);
                    07PQ r2 = this.LL.LLJJJJ;
                    r2.LIZ = false;
                    r2.LIZIZ = -1L;
                    r2.LIZJ = -1;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LoadMorePerfComponent@d571.onParentViewCreated$bottomLoadingShowListener$1$onHide$1");
        }
        C751802xm.LIZIZ("LoadMorePerfComponent@d571.onParentViewCreated$bottomLoadingShowListener$1$onHide$1");
    }
}
