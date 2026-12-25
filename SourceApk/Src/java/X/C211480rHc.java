package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0rHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211480rHc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r3, JSONObject jSONObject) {
        String strOptString;
        String strOptString2;
        if (jSONObject != null && jSONObject.has("stm_message_id") && (strOptString2 = jSONObject.optString("stm_message_id", "")) != null) {
            r3.LJFF("stm_message_id", strOptString2);
        }
        if (jSONObject == null || (strOptString = jSONObject.optString("source")) == null || !(!c0.LJJJJJ(strOptString))) {
            return;
        }
        r3.LJFF("source", strOptString);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(String str, String str2, JSONObject jSONObject, String str3, String str4, Map map) {
        String strOptString;
        String strOptString2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (jSONObject != null && jSONObject.has("stm_message_id") && (strOptString2 = jSONObject.optString("stm_message_id", "")) != null) {
            linkedHashMap.put("stm_message_id", strOptString2);
        }
        if (jSONObject != null && (strOptString = jSONObject.optString("source")) != null && (!c0.LJJJJJ(strOptString))) {
            linkedHashMap.put("source", strOptString);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        C211490rHd c211490rHd = new Object() { // from class: X.0rHd
        };
        String str5 = (String) linkedHashMap.get("source");
        Object obj = linkedHashMap.get("stm_message_id");
        String str6 = obj != 0 ? obj : "";
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            if (!Intrinsics.LJI(key, "source") && !Intrinsics.LJI(key, "stm_message_id")) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        if (!(!linkedHashMap2.isEmpty())) {
            linkedHashMap2 = null;
        }
        c211490rHd.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("error_type", str), new Pair("delivery_stage", str4)});
        if (str2 != null && !c0.LJJJJJ(str2)) {
            mapLJIILJJIL.put("action_id", str2);
        }
        if (str3 != null && !c0.LJJJJJ(str3)) {
            mapLJIILJJIL.put("error_message", str3);
        }
        mapLJIILJJIL.put("stm_message_id", str6);
        if (str5 != null && !c0.LJJJJJ(str5)) {
            mapLJIILJJIL.put("source", str5);
        }
        if (linkedHashMap2 != null) {
            mapLJIILJJIL.putAll(linkedHashMap2);
        }
        new AwS394S0200000_22_I1(mapLJIILJJIL, (Function2) null, 95);
        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
        if (pnSDigitalWellbeingSDKService != null) {
            pnSDigitalWellbeingSDKService.LIZ("screen_time_bytesync_failed", mapLJIILJJIL);
            return;
        }
        try {
            06CM.LIZ.LIZJ().LIZ("screen_time_bytesync_failed", mapLJIILJJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
