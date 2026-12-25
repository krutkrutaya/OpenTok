package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashApplogConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashApplogConfigs;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0BKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76340BKa extends 02zD implements Function0<List<? extends FlashApplogConfig>> {
    public C76340BKa() {
        super(0);
    }

    public final Object invoke() {
        Collection<FlashApplogConfig> collectionValues;
        m mVarLJIIIZ = m.LJIIIZ();
        FlashApplogConfigs flashApplogConfigs = C0BKZ.LIZ;
        FlashApplogConfigs flashApplogConfigs2 = (FlashApplogConfigs) mVarLJIIIZ.LJIJI(FlashApplogConfigs.class, flashApplogConfigs, "flash_free_ride_applog_config", true);
        if (flashApplogConfigs2 != null) {
            flashApplogConfigs = flashApplogConfigs2;
        }
        Map<String, FlashApplogConfig> map = flashApplogConfigs.configMap;
        if (map == null || (collectionValues = map.values()) == null) {
            return null;
        }
        return 03SI.LLIIL(collectionValues);
    }
}
