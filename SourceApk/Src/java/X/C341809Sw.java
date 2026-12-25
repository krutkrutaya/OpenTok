package X;

import com.ss.android.ugc.aweme.ml.infra.FeatureByteBenchTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C341809Sw extends C115704gc {
    public static final C341809Sw LIZ = new C341809Sw();

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r15) {
        InputFeaturesConfig features;
        FeatureByteBenchTypeConfig fByteBench;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fByteBench = features.getFByteBench()) == null || !fByteBench.getEnable()) {
            return;
        }
        Map mapLIZIZ = r15.LIZIZ();
        List<String> subTypeList = fByteBench.getSubTypeList();
        if (subTypeList != null) {
            for (String str : subTypeList) {
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_bytebench", 0, 2, null);
                mapLIZIZ.put(str, producer$default != null ? FeatureProducer.getFeature$default(producer$default, str, (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null) : null);
            }
        }
    }
}
