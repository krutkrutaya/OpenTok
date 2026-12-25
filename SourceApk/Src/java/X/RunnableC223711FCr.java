package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.FlattenConfig;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMDerivedFeatureRule;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.1FCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC223711FCr implements Runnable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC223711FCr(String str, JSONObject jSONObject) {
        this.LL = jSONObject;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        JSONObject batchFeature$default;
        JSONObject jSONObject = this.LL;
        String strI3 = C128000fM.I3(new JSONObject().put("scene", this.LLJJIJI));
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject2 = null;
        arrayList.add(new FeatureItem("dynamic_perf_cur_score", strI3, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
        arrayList.add(new FeatureItem("dynamic_perf_recent_score", strI3, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
        arrayList.add(new FeatureItem("dynamic_perf_stable_score", strI3, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
        arrayList.add(new FeatureItem("dynamic_perf_standard_deviation", strI3, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
        arrayList.add(new FeatureItem("dynamic_perf_self_level", strI3, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
        arrayList.add(new FeatureItem("dynamic_stable_perf_level", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
        arrayList.add(new FeatureItem("dynamic_recent_perf_level", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
        arrayList.add(new FeatureItem("dynamic_current_perf_level", (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
        if (producer$default != null && (batchFeature$default = FeatureProducer.getBatchFeature$default(producer$default, arrayList, (FlattenConfig) null, "pythia_feature_upload", false, 10, (Object) null)) != null) {
            jSONObject2 = batchFeature$default;
        }
        07fv.LIZIZ(this.LLJJIJI, 0, jSONObject, jSONObject2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PitayaEngine@82e6.predict$1$onResult$1$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PitayaEngine@82e6.predict$1$onResult$1$1$1");
        }
        C751802xm.LIZIZ("PitayaEngine@82e6.predict$1$onResult$1$1$1");
    }
}
