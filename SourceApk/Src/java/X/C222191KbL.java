package X;

import com.ss.android.ugc.tiktok.location_api.service.experiment.LocationDataPolicyConfig;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1KbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222191KbL extends C02zD implements Function0<Unit> {
    public C222191KbL() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        CopyOnWriteArrayList copyOnWriteArrayList = 053h.LIZ;
        m mVarLJIIIZ = m.LJIIIZ();
        LocationDataPolicyConfig locationDataPolicyConfig = C08NR.LIZ;
        LocationDataPolicyConfig locationDataPolicyConfig2 = (LocationDataPolicyConfig) mVarLJIIIZ.LJIJI(LocationDataPolicyConfig.class, locationDataPolicyConfig, "enable_location_data_policy", true);
        if (locationDataPolicyConfig2 != null) {
            locationDataPolicyConfig = locationDataPolicyConfig2;
        }
        boolean z = locationDataPolicyConfig.enableRegionSubmit;
        059L r0 = 059L.LIZ;
        059L.LJI(02y9.LJIIJJI(new Pair[]{new Pair("trigger", "location_policy_command"), new Pair("reason", "command_ignored_by_ab"), new Pair("activation_result", "not_attempted"), new Pair("region_result", "not_requested"), new Pair("enable_location_data_policy", Boolean.FALSE), new Pair("enable_region_submit", Boolean.valueOf(z))}), 02y8.LJ(new Pair("generation_delta", 0L)));
        return Unit.LIZ;
    }
}
