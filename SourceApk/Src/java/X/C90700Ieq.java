package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ieq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90700Ieq {
    public final C90720Ies LIZ;
    public final C90720Ies LIZIZ;
    public final C90720Ies LIZJ;
    public final AtomicBoolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public final AtomicInteger LJII;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public C90700Ieq(JSONObject jSONObject, String str, boolean z) throws JSONException {
        JSONObject jSONObject2;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.LIZLLL = atomicBoolean;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = false;
        AtomicInteger atomicInteger = new AtomicInteger(1);
        this.LJII = atomicInteger;
        if (jSONObject != null) {
            EnumC90760Iew enumC90760Iew = EnumC90760Iew.LLJJJIL;
            if ((!jSONObject.has(enumC90760Iew.LL) || !jSONObject.has(EnumC90760Iew.LLJJJJ.LL)) && ((jSONObject.has(enumC90760Iew.LL) || jSONObject.has(EnumC90760Iew.LLJJJJ.LL) || z) && !jSONObject.has(enumC90760Iew.LL))) {
                EnumC90760Iew enumC90760Iew2 = EnumC90760Iew.LLJJJJ;
                if (!jSONObject.has(enumC90760Iew2.LL)) {
                    if (!jSONObject.has(enumC90760Iew.LL) && !jSONObject.has(enumC90760Iew2.LL) && z) {
                        atomicInteger.set(2);
                    }
                }
            }
            atomicInteger.set(0);
            atomicBoolean.set(true);
        } else if (z) {
            atomicInteger.set(2);
        } else {
            atomicInteger.set(0);
            atomicBoolean.set(true);
        }
        if (!atomicBoolean.get()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("disable preset config because disable reason type is ");
            sbLIZ.append(atomicInteger.get());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZ();
            return;
        }
        C88570IbP.LIZ();
        for (EnumC90760Iew enumC90760Iew3 : EnumC90760Iew.values()) {
            C90720Ies c90720Ies = new C90720Ies();
            String str2 = enumC90760Iew3.LL;
            c90720Ies.LIZ = str2;
            c90720Ies.LIZIZ = C90740Ieu.LJI(str2);
            c90720Ies.LIZJ = 1;
            c90720Ies.LIZLLL = enumC90760Iew3.LLJJIJI;
            c90720Ies.LJ = enumC90760Iew3.LLJJIJIL ? 1 : 0;
            c90720Ies.LJFF = enumC90760Iew3.LLJJIJIIJIL;
            c90720Ies.LJII = 0L;
            try {
                c90720Ies.LJI = new JSONObject(enumC90760Iew3.LLJJJ);
            } catch (JSONException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("initAbrStrategyItem JSONException: ");
                sbLIZ2.append(e.getMessage());
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZIZ();
            }
            String str3 = enumC90760Iew3.LL;
            str3.getClass();
            switch (str3.hashCode()) {
                case -1019015374:
                    if (str3.equals("live_stream_strategy_bandwidth_estimator")) {
                        this.LIZJ = c90720Ies;
                        break;
                    } else {
                        break;
                    }
                case -992152071:
                    if (str3.equals("live_stream_strategy_abr_predict_bitrate")) {
                        this.LIZ = c90720Ies;
                        break;
                    } else {
                        break;
                    }
                case 533689349:
                    if (str3.equals("live_stream_strategy_startup_bitrate_predict")) {
                        this.LIZIZ = c90720Ies;
                        if (!str.equals("game") || (jSONObject2 = c90720Ies.LJI) == null) {
                            break;
                        } else {
                            try {
                                JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(jSONObject2, "InputSettingsParam"), "PRDSettings"), "BweToBitrateParams").put("BottomLineParams", new JSONObject("{\n  \"SourceCCTK-NoPreview\": {\n    \"default\": {\n      \"hd_60\": 3132000,\n      \"uhd_60\": 16000000,\n      \"uhd\": 14000000,\n      \"hd\": 1927000,\n      \"sd\": 1204000\n    }\n  },\n  \"SourceCCTK-Preview\": {\n    \"default\": {\n      \"hd_60\": 3132000,\n      \"uhd_60\": 16000000,\n      \"uhd\": 14000000,\n      \"hd\": 1927000,\n      \"sd\": 1204000\n    }\n  },\n  \"SourceVoD-NoPreview\": {\n    \"default\": {\n      \"hd_60\": 3466000,\n      \"uhd_60\": 5333000,\n      \"uhd\": 4500000,\n      \"hd\": 980000,\n      \"sd\": 4800000\n    }\n  },\n  \"SourceVoD-Preview\": {\n    \"default\": {\n      \"hd_60\": 3466000,\n      \"uhd_60\": 5333000,\n      \"uhd\": 4500000,\n      \"hd\": 980000,\n      \"sd\": 4800000\n    }\n  }\n}"));
                                break;
                            } catch (JSONException e2) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("LiveABRParamModel JSONException: ");
                                sbLIZ3.append(e2.getMessage());
                                02y4.LIZIZ(sbLIZ3);
                                C88570IbP.LIZIZ();
                                break;
                            }
                        }
                    } else {
                        break;
                    }
            }
        }
    }

    public static JSONObject LIZIZ(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject == null) {
            return jSONObject2;
        }
        try {
            return LIZJ(jSONObject, jSONObject2);
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mergeJsons error: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZIZ();
            return jSONObject2;
        }
    }

    public static JSONObject LIZJ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (jSONObject2.has(next)) {
                Object obj = jSONObject.get(next);
                Object obj2 = jSONObject2.get(next);
                if ((obj instanceof JSONObject) && (obj2 instanceof JSONObject)) {
                    jSONObject3.put(next, LIZJ((JSONObject) obj, (JSONObject) obj2));
                } else {
                    jSONObject3.put(next, obj);
                }
            } else {
                jSONObject3.put(next, jSONObject.get(next));
            }
        }
        Iterator<String> itKeys2 = jSONObject2.keys();
        while (itKeys2.hasNext()) {
            String next2 = itKeys2.next();
            if (!jSONObject.has(next2)) {
                jSONObject3.put(next2, jSONObject2.get(next2));
            }
        }
        return jSONObject3;
    }

    public static String LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return "{\n  \"EnableAbrSwitchLog\": 1,\n  \"EnablePreSwitch\": 1,\n  \"FixPrevBufferLog\": 1,\n  \"PreSwitchCheckDuration\": 50,\n  \"PreSwitchEnableDrop\": 0,\n  \"PreSwitchEnableWait\": 1,\n  \"PreSwitchWaitThreshold\": 100,\n  \"RemoveTSWrap\": 1,\n  \"UseTotalBuffer\": 1\n}";
        }
        try {
            return 00fM.I3(LIZIZ(new JSONObject(str), new JSONObject("{\n  \"EnableAbrSwitchLog\": 1,\n  \"EnablePreSwitch\": 1,\n  \"FixPrevBufferLog\": 1,\n  \"PreSwitchCheckDuration\": 50,\n  \"PreSwitchEnableDrop\": 0,\n  \"PreSwitchEnableWait\": 1,\n  \"PreSwitchWaitThreshold\": 100,\n  \"RemoveTSWrap\": 1,\n  \"UseTotalBuffer\": 1\n}")));
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolveLLASHParams failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LJ();
            return "{\n  \"EnableAbrSwitchLog\": 1,\n  \"EnablePreSwitch\": 1,\n  \"FixPrevBufferLog\": 1,\n  \"PreSwitchCheckDuration\": 50,\n  \"PreSwitchEnableDrop\": 0,\n  \"PreSwitchEnableWait\": 1,\n  \"PreSwitchWaitThreshold\": 100,\n  \"RemoveTSWrap\": 1,\n  \"UseTotalBuffer\": 1\n}";
        }
    }

    public final boolean LIZ() {
        return this.LIZLLL.get();
    }

    public final void LJ(String str) throws JSONException {
        JSONObject jSONObject;
        C90720Ies c90720Ies = this.LIZIZ;
        if (c90720Ies == null || (jSONObject = c90720Ies.LJI) == null) {
            return;
        }
        try {
            JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(jSONObject, "InputSettingsParam"), "PRDSettings"), "BaselineParams").put("DefaultResolution", str);
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDefaultResolution JSONException: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZIZ();
        }
    }
}
