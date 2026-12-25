package X;

import com.ss.android.ugc.tiktok.location.popup.config.FypPoiPermissionFrequencyConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49740AFs extends 02zD implements Function0<FypPoiPermissionFrequencyConfig> {
    public C49740AFs() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FypPoiPermissionFrequencyConfig fypPoiPermissionFrequencyConfig = C49680AFm.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(FypPoiPermissionFrequencyConfig.class, fypPoiPermissionFrequencyConfig, "gps_frequency_control", false);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C49680AFm.LIZ.getClass();
        return fypPoiPermissionFrequencyConfig;
    }
}
