package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashCommonFreeRideApiConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashCommonFreeRideApiConfigs;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ak6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61280Ak6 extends 02zD implements Function0<List<? extends FlashCommonFreeRideApiConfig>> {
    public C61280Ak6() {
        super(0);
    }

    public final Object invoke() {
        Collection<FlashCommonFreeRideApiConfig> collectionValues;
        m mVarLJIIIZ = m.LJIIIZ();
        FlashCommonFreeRideApiConfigs flashCommonFreeRideApiConfigs = C61190Ajx.LIZ;
        FlashCommonFreeRideApiConfigs flashCommonFreeRideApiConfigs2 = (FlashCommonFreeRideApiConfigs) mVarLJIIIZ.LJIJI(FlashCommonFreeRideApiConfigs.class, flashCommonFreeRideApiConfigs, "flash_common_free_ride_api_config", true);
        if (flashCommonFreeRideApiConfigs2 != null) {
            flashCommonFreeRideApiConfigs = flashCommonFreeRideApiConfigs2;
        }
        Map<String, FlashCommonFreeRideApiConfig> map = flashCommonFreeRideApiConfigs.configMap;
        if (map == null || (collectionValues = map.values()) == null) {
            return null;
        }
        return 03SI.LLIIL(collectionValues);
    }
}
