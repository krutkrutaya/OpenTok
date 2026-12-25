package X;

import com.ss.android.ugc.aweme.ml.infra.FeatureTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C342009Sy extends C115704gc {
    public static final C342009Sy LIZ = new C342009Sy();

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureTypeConfig fTypeGAction;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeGAction = features.getFTypeGAction()) == null || !fTypeGAction.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_g_action", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r14) {
        InputFeaturesConfig features;
        FeatureTypeConfig fTypeGAction;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeGAction = features.getFTypeGAction()) == null || !fTypeGAction.getEnable()) {
            return;
        }
        Map mapLIZIZ = r14.LIZIZ();
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_g_action", 0, 2, null);
        for (Map.Entry entry : 03ls.LIZJ(producer$default != null ? FeatureProducer.getFeature$default(producer$default, "global_action", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null) : null).entrySet()) {
            String str = (String) entry.getKey();
            Integer numValueOf = Integer.valueOf(((Number) entry.getValue()).intValue());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("g_");
            sbLIZ.append(str);
            sbLIZ.append("_cnt");
            mapLIZIZ.put(02y4.LIZIZ(sbLIZ), numValueOf);
        }
    }
}
