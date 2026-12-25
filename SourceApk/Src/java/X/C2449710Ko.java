package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.10Ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2449710Ko {
    public static final String LIZ(String str, String str2) {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{str, str2});
        ArrayList arrayList = new ArrayList();
        for (String str3 : listLJIIJJI) {
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                arrayList.add(str3);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (true ^ c0.LJJJJJ(strLJJLIIIJLJLI)) {
            return strLJJLIIIJLJLI;
        }
        return null;
    }

    public static final Map<String, String> LIZIZ(String str, EnumC24185108o enumC24185108o) {
        String string;
        String strName;
        Pair[] pairArr = new Pair[2];
        String str2 = "unknown";
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            string = "unknown";
        }
        pairArr[0] = new Pair("payment_method_id", string);
        if (enumC24185108o != null && (strName = enumC24185108o.name()) != null) {
            str2 = strName;
        }
        pairArr[1] = new Pair("method_type", str2);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final EnumC24185108o LIZJ(String str) {
        return Intrinsics.LJI(str, "pm_pi_ptw_googlepay_c_d") ? EnumC24185108o.GOOGLEPAY : EnumC24185108o.CCDC;
    }

    public static final C109N LIZLLL(1GLp r8) {
        String strLIZ;
        C2449810Kp c2449810Kp = r8.LJFF;
        if (c2449810Kp == null || (strLIZ = LIZ(c2449810Kp.LIZ, c2449810Kp.LIZIZ)) == null) {
            return null;
        }
        return new C109N(strLIZ, LIZJ(c2449810Kp.LIZ), c2449810Kp.LIZ, c2449810Kp.LIZLLL, c2449810Kp.LJ);
    }

    public static final void LJ(String str, Map<String, ? extends Object> map) {
        try {
            String currentRegionCode = 0FEp.LJIIIIZZ().getCurrentRegionCode();
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.put("EVENT_ORIGIN_FEATURE", "AGENT_BRIDGE");
            jSONObject.put("timestamp", String.valueOf(System.currentTimeMillis()));
            jSONObject.put("country_code", currentRegionCode);
            jSONObject.put("priority_region", currentRegionCode);
            String storeRegionUpperCase = 0FEp.LIZJ().getStoreRegionUpperCase();
            if (storeRegionUpperCase == null) {
                storeRegionUpperCase = "";
            }
            jSONObject.put("registered_country", storeRegionUpperCase);
            0FEp.LJIIIZ().onEventV3(str, jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LJFF(long j, String str, String str2, String str3, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("operation", str);
        linkedHashMap.put("result", str2);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        linkedHashMap.put("duration_ms", Long.valueOf(jElapsedRealtime));
        if (Intrinsics.LJI(str2, "failure") && str3 != null && !c0.LJJJJJ(str3)) {
            linkedHashMap.put("error_code", str3);
        }
        LJ("rd_pipo_agent_bridge_operation", linkedHashMap);
    }
}
