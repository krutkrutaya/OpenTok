package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Ndv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39110Ndv {
    public static final void LIZ(0JiU r5, boolean z, String str, 0JgC r8, Map<String, ? extends Object> map, String str2) {
        Pair[] pairArr = new Pair[2];
        String str3 = r8.LJIIJJI;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[0] = new Pair("app_id", str3);
        pairArr[1] = new Pair("event_name", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        if (!z) {
            if (str2 == null) {
                str2 = "";
            }
            mapLJIILJJIL.put("error_msg", str2);
        }
        r5.monitorStatusRate("ep_common_event", !z ? 1 : 0, mapLJIILJJIL);
    }

    public static final void LIZJ(Effect effect, 0JgC r7, 0JiU r8, String str, Map map, boolean z) {
        Pair[] pairArr = new Pair[6];
        String str2 = r7.LJIIJJI;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("app_id", str2);
        pairArr[1] = new Pair("effect_id", effect.getEffect_id());
        Integer url_sub_type = effect.getFile_url().getUrl_sub_type();
        pairArr[2] = new Pair("effect_type", Integer.valueOf(url_sub_type != null ? url_sub_type.intValue() : 0));
        pairArr[3] = new Pair("source", Integer.valueOf(effect.getSource()));
        pairArr[4] = new Pair("panel", effect.getPanel());
        String strExpectedMd5 = EffectKt.expectedMd5(effect);
        if (strExpectedMd5 == null) {
            strExpectedMd5 = "";
        }
        pairArr[5] = new Pair("md5", strExpectedMd5);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        if (!z) {
            if (str == null) {
                str = "";
            }
            mapLJIILJJIL.put("error_msg", str);
        }
        r8.monitorStatusRate("effect_download_success_rate", !z ? 1 : 0, mapLJIILJJIL);
    }

    public static final void LIZLLL(0JiU r4, boolean z, 0JgC r6, Map<String, ? extends Object> map) {
        Pair[] pairArr = new Pair[1];
        String str = r6.LJIIJJI;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("app_id", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        r4.monitorStatusRate("effect_download_info", !z ? 1 : 0, mapLJIILJJIL);
    }

    public static final void LJ(Effect effect, 0JgC r7, 0JiU r8, String str, Map map, boolean z) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("effect_id", effect.getEffect_id());
        pairArr[1] = new Pair("effect_name", effect.getName());
        String str2 = r7.LJIIJJI;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("app_id", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        if (!z) {
            if (str == null) {
                str = "";
            }
            mapLJIILJJIL.put("error_info", str);
        }
        r8.monitorStatusRate("effect_resource_unzip_success_rate", 1 ^ (z ? 1 : 0), mapLJIILJJIL);
    }

    public static final void LJI(0JiU r5, boolean z, 0JgC r7, Effect effect, String str, String str2, String str3, Map<String, ? extends Object> map, String str4) {
        Pair[] pairArr = new Pair[6];
        String str5 = r7.LJIIJJI;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[0] = new Pair("app_id", str5);
        pairArr[1] = new Pair("effect_id", effect.getEffect_id());
        pairArr[2] = new Pair("panel", effect.getPanel());
        pairArr[3] = new Pair("model_name", str);
        pairArr[4] = new Pair("resource_type", str3);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[5] = new Pair("model_version", str2);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.putAll(map);
        if (!z) {
            if (str4 == null) {
                str4 = "";
            }
            mapLJIILJJIL.put("error_msg", str4);
        }
        r5.monitorStatusRate("model_download_success_rate", !z ? 1 : 0, mapLJIILJJIL);
    }

    public static final void LJII(0JiU r5, boolean z, 0JgC r7, String str, String str2) {
        Pair[] pairArr = new Pair[2];
        String str3 = r7.LJIIJJI;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[0] = new Pair("app_id", str3);
        pairArr[1] = new Pair("model_name", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (!z) {
            if (str2 == null) {
                str2 = "";
            }
            mapLJIILJJIL.put("error_msg", str2);
        }
        r5.monitorStatusRate("find_model_success_rate", !z ? 1 : 0, mapLJIILJJIL);
    }
}
