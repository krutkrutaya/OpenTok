package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashFeatureSetConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashFeatureSetConfigs;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55240AaM extends 02zD implements Function0<List<? extends FlashFeatureSetConfig>> {
    public C55240AaM() {
        super(0);
    }

    public final Object invoke() {
        Collection<FlashFeatureSetConfig> collectionValues;
        m mVarLJIIIZ = m.LJIIIZ();
        FlashFeatureSetConfigs flashFeatureSetConfigs = C55120AaA.LIZ;
        FlashFeatureSetConfigs flashFeatureSetConfigs2 = (FlashFeatureSetConfigs) mVarLJIIIZ.LJIJI(FlashFeatureSetConfigs.class, flashFeatureSetConfigs, "flash_client_ai_feature_config", true);
        if (flashFeatureSetConfigs2 != null) {
            flashFeatureSetConfigs = flashFeatureSetConfigs2;
        }
        Map<String, FlashFeatureSetConfig> map = flashFeatureSetConfigs.configMap;
        if (map == null || (collectionValues = map.values()) == null) {
            return null;
        }
        return 03SI.LLIIL(collectionValues);
    }
}
