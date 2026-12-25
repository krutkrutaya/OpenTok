package X;

import com.ss.android.ugc.aweme.ml.ab.SmartPreloadProfileV2Experiment;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.ml.api.SmartPreloadProfileV2Service;
import com.ss.android.ugc.aweme.ml.infra.FeaturePlayTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.setting.model.MLModel;

/* renamed from: X.1cAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353641cAf {
    public static final C353631cAe LIZ = new Object() { // from class: X.1cAe
        public static final /* synthetic */ int LIZIZ = 0;
        public final SmartPreloadProfileV2Experiment.PreloadProfileMLModel LIZ;

        {
            SmartPreloadProfileV2Experiment.PreloadProfileMLModel preloadProfileMLModelLIZ = 09YA.LIZ();
            this.LIZ = preloadProfileMLModelLIZ;
            if (preloadProfileMLModelLIZ != null) {
                SmartSceneConfig smartSceneConfig = new SmartSceneConfig();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("real#");
                sbLIZ.append("smart_feed_preload_profile_ml");
                smartSceneConfig.setScene(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("real#");
                sbLIZ2.append("smart_feed_preload_profile_ml");
                09Wr r4 = new 09Wr(02y4.LIZIZ(sbLIZ2));
                InputFeaturesConfig inputFeaturesConfig = new InputFeaturesConfig();
                smartSceneConfig.setFeatures(inputFeaturesConfig);
                FeaturePlayTypeConfig featurePlayTypeConfig = new FeaturePlayTypeConfig();
                featurePlayTypeConfig.setEnable(true);
                int[] iArr = ((MLModel) preloadProfileMLModelLIZ).params;
                featurePlayTypeConfig.setRange((iArr == null || iArr.length <= 0) ? 5 : iArr[0]);
                featurePlayTypeConfig.setSubType("");
                inputFeaturesConfig.setFTypePlay(featurePlayTypeConfig);
                MLDataCenterService.Companion.getClass();
                07TG.LIZ.addSceneModelConfig(r4);
            }
            SmartPreloadProfileV2Service.Companion.getClass();
        }
    };
}
