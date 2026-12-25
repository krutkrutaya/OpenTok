package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.reliability.emergencychannel.model.EmergencyConfigDomain;
import com.ss.android.ugc.aweme.reliability.emergencychannel.model.EmergencyConfigPayload;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.084a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4452084a {
    public static boolean LIZ;

    public static final void LIZ() {
        Map<EmergencyConfigDomain, C043H> map = AnonymousClass0437.LIZ;
        EmergencyConfigDomain emergencyConfigDomain = EmergencyConfigDomain.LIBRA;
        String strName = emergencyConfigDomain.name();
        if (0HAv.LIZ() >= 1) {
            C03T9.LJI("emergency_domain_server_updated", new JSONObject(02y8.LJ(new Pair("domain", strName))), null, null);
        }
        if (AnonymousClass0437.LIZ.get(emergencyConfigDomain) != null) {
            C043H.LIZ();
            EmergencyConfigPayload emergencyConfigPayload = C043H.LIZIZ;
            if (emergencyConfigPayload != null) {
                C043H.LIZ.getClass();
                String strName2 = C043H.LIZJ.name();
                String str = emergencyConfigPayload.configId;
                if (0HAv.LIZ() >= 1) {
                    C03T9.LJI("emergency_handler_on_server_update", new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("domain", strName2), new Pair("config_id", str)})), null, null);
                }
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onServerUpdate: No handler for domain=");
            sbLIZ.append(emergencyConfigDomain);
            0Q3E.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (m.LJIIIZ().LIZJ(31744, "emergency_drill_config_7", true, false)) {
            0Q3E.LIZJ("emergency_drill_config_7");
        }
        if (m.LJIIIZ().LIZJ(31744, "emergency_drill_config_8", true, false)) {
            0Q3E.LIZJ("emergency_drill_config_8");
        }
    }

    public static final void LIZIZ() {
        boolean zPush = MethodIDManager.push(196656);
        if (!LIZ) {
            LIZ = true;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
