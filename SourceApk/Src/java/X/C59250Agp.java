package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashFeedPbFeatureConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashFeedPbFeatureConfigs;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Agp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59250Agp extends 02zD implements Function0<List<? extends FlashFeedPbFeatureConfig>> {
    public C59250Agp() {
        super(0);
    }

    public final Object invoke() {
        Collection<FlashFeedPbFeatureConfig> collectionValues;
        Set<String> setKeySet;
        m mVarLJIIIZ = m.LJIIIZ();
        FlashFeedPbFeatureConfigs flashFeedPbFeatureConfigs = C59210Agl.LIZ;
        FlashFeedPbFeatureConfigs flashFeedPbFeatureConfigs2 = (FlashFeedPbFeatureConfigs) mVarLJIIIZ.LJIJI(FlashFeedPbFeatureConfigs.class, flashFeedPbFeatureConfigs, "flash_feed_feature_config", true);
        if (flashFeedPbFeatureConfigs2 != null) {
            flashFeedPbFeatureConfigs = flashFeedPbFeatureConfigs2;
        }
        Map<String, FlashFeedPbFeatureConfig> map = flashFeedPbFeatureConfigs.configMap;
        if (map != null && (setKeySet = map.keySet()) != null) {
            C59210Agl.LIZIZ.addAll(setKeySet);
        }
        Map<String, FlashFeedPbFeatureConfig> map2 = flashFeedPbFeatureConfigs.configMap;
        if (map2 == null || (collectionValues = map2.values()) == null) {
            return null;
        }
        return 03SI.LLIIL(collectionValues);
    }
}
