package X;

import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import org.json.JSONObject;

/* renamed from: X.0lhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC92920lhv implements Runnable {
    public final /* synthetic */ long LL;

    public RunnableC92920lhv(long j) {
        this.LL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClientAIFeatureHelper@1ae7.getBatchInputLabeledByGroup$2");
        try {
            MLCommonService.Companion.getClass();
            04jD.LIZ.reportEvent("ml_scene_run", new JSONObject().put("scene", "getBatchInputLabeledByGroup").put("data_cost", this.LL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClientAIFeatureHelper@1ae7.getBatchInputLabeledByGroup$2");
        }
        02xm.LIZIZ("ClientAIFeatureHelper@1ae7.getBatchInputLabeledByGroup$2");
    }
}
