package X;

import com.ss.android.ugc.tiktok.location_api.service.experiment.LocationDataPolicyConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1KbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222201KbM extends C02zD implements Function0<Boolean> {
    public C222201KbM() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LocationDataPolicyConfig locationDataPolicyConfig = C08NR.LIZ;
        LocationDataPolicyConfig locationDataPolicyConfig2 = (LocationDataPolicyConfig) mVarLJIIIZ.LJIJI(LocationDataPolicyConfig.class, locationDataPolicyConfig, "enable_location_data_policy", true);
        if (locationDataPolicyConfig2 != null) {
            locationDataPolicyConfig = locationDataPolicyConfig2;
        }
        return Boolean.valueOf(locationDataPolicyConfig.enable);
    }
}
