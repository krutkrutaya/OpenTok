package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0OMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38770OMp {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(int i, String str) {
        String str2 = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackDeviceConsentAcceptance, action = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (i == 0) {
            LIZ = System.currentTimeMillis();
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("action", "0");
            pairArr[1] = new Pair("is_first_launch", 03AX.LIZLLL().booleanValue() ? "1" : "0");
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            047M.LJIIZILJ("pns_device_consent_acceptance", mapLJIIJJI);
            03T9.LJI("pns_device_consent_acceptance", new JSONObject(mapLJIIJJI), (JSONObject) null, (JSONObject) null);
            return;
        }
        if (i == 1) {
            long jCurrentTimeMillis = LIZ > 0 ? System.currentTimeMillis() - LIZ : -1L;
            Pair[] pairArr2 = new Pair[3];
            pairArr2[0] = new Pair("action", "1");
            pairArr2[1] = new Pair("is_first_launch", 03AX.LIZLLL().booleanValue() ? "1" : "0");
            if (str2 == null) {
                str2 = "";
            }
            pairArr2[2] = new Pair("acceptance_scenario", str2);
            Map mapLJIIJJI2 = 02y9.LJIIJJI(pairArr2);
            Map mapLJ = 02y8.LJ(new Pair("acceptance_duration", String.valueOf(jCurrentTimeMillis)));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(mapLJIIJJI2);
            linkedHashMap.putAll(mapLJ);
            047M.LJIIZILJ("pns_device_consent_acceptance", linkedHashMap);
            03T9.LJI("pns_device_consent_acceptance", new JSONObject(mapLJIIJJI2), new JSONObject(mapLJ), (JSONObject) null);
        }
    }
}
