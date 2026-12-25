package X;

import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0RbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC157420RbA implements Runnable {
    public final /* synthetic */ Map.Entry<Pair<String, String>, List<FeatureGroup>> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC157420RbA(Map.Entry<Pair<String, String>, ? extends List<FeatureGroup>> entry, String str, JSONObject jSONObject, long j) {
        this.LL = entry;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FlashFeatureManager@297e.getFeedPbFeaturesJson$1$1");
        try {
            07Bj.LIZJ(this.LL.getKey().getFirst(), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FlashFeatureManager@297e.getFeedPbFeaturesJson$1$1");
        }
        C751802xm.LIZIZ("FlashFeatureManager@297e.getFeedPbFeaturesJson$1$1");
    }
}
