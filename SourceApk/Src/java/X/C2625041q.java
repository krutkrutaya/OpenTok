package X;

import android.app.Application;
import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import kotlin.Pair;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.041q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2625041q {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static 0DNc LIZLLL;
    public static List<0q5J> LJFF;
    public static 0DMq LJI;
    public static 0Cop LJII;
    public static 0CYH LJIIIIZZ;
    public static 0Cnc LJIIIZ;
    public static volatile Application LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIILJJIL;
    public static volatile boolean LJIILL;
    public static final C2625041q LIZ = new C2625041q();
    public static final C2631041w LJ = new Object() { // from class: X.041w
        public AnonymousClass0423 LIZ = new AnonymousClass0423() { // from class: X.0424
            @Override // X.AnonymousClass0423
            public final void LIZ(int i, JSONObject jSONObject) {
                try {
                    C03T9.LJI("bd_hybrid_monitor_service_all_in_one", null, null, jSONObject);
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("apm upload: ");
                    sbLIZ.append("bd_hybrid_monitor_service_all_in_one");
                    0DGS.LJFF("WebViewMonitorDefault", 02y4.LIZIZ(sbLIZ));
                } catch (Throwable th) {
                    0DO8.LIZIZ(th);
                }
            }
        };
    };
    public static int LJIIL = 4;
    public static int LJIILIIL = 8;

    @06mP
    public static void LIZ(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        new JSONObject();
        0C2r r1 = new 0C2r(str2);
        r1.LIZ = str;
        r1.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        r1.LIZLLL = jSONObject;
        r1.LJ = jSONObject2;
        r1.LJFF = null;
        r1.LJII = jSONObject3;
        r1.LIZIZ(2);
        LIZIZ(r1.LIZ());
    }

    public static void LIZIZ(0C38 r7) throws JSONException {
        0F0y r0;
        0C3F r4;
        String strOptString;
        String str;
        Integer num;
        JSONObject jSONObject;
        Object obj = 0C2T.LIZ;
        if (!0C2T.LIZJ) {
            synchronized (0C2T.LIZ) {
                if (!0C2T.LIZJ) {
                    0C2T.LIZIZ();
                    0C2T.LIZJ = true;
                }
            }
        }
        String str2 = r7.LIZJ;
        if (str2 != null && (r4 = (0C3F) 0C2T.LIZLLL.get(str2)) != null) {
            String str3 = r4.LIZ;
            if (str3 == null || str3.length() == 0 || (jSONObject = r7.LIZLLL) == null || (strOptString = jSONObject.optString(str3)) == null) {
                strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            int iIntValue = (strOptString.length() <= 0 || (num = (Integer) r4.LIZJ.get(strOptString)) == null) ? r4.LIZIZ : num.intValue();
            if (iIntValue <= 0) {
                return;
            }
            if (iIntValue == 1) {
                JSONObject jSONObject2 = r7.LJ;
                if (jSONObject2 != null) {
                    jSONObject2.put("_bdhm_rpv_", 1);
                }
            } else {
                LIZ.getClass();
                HybridSettingInitConfig hybridSettingInitConfigLIZLLL = LIZJ().LIZLLL();
                if (hybridSettingInitConfigLIZLLL == null || (str = hybridSettingInitConfigLIZLLL.LJ) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                sbLIZ.append(str2);
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                sbLIZ.append(strOptString);
                int iHashCode = 02y4.LIZIZ(sbLIZ).hashCode();
                int i = iHashCode % iIntValue;
                if (i != 0 && ((((iHashCode ^ iIntValue) >> 31) | 1) > 0 || i + iIntValue != 0)) {
                    return;
                }
                JSONObject jSONObject3 = r7.LJ;
                if (jSONObject3 != null) {
                    jSONObject3.put("_bdhm_rpv_", iIntValue);
                }
            }
        }
        0Bq1 r42 = 0C3G.LIZ(r7);
        String str4 = r7.LJIIIIZZ;
        if (str4 == null || !(true ^ c0.LJJJJJ(str4))) {
            0C3b.LIZJ(r42, (AnonymousClass0423) null);
            return;
        }
        0FTC r02 = 0CwV.LJ(str4);
        if (r02 != null && (r0 = r02.LIZ()) != null) {
            ((0Bpy) r42).LJII = r0;
            0C3b.LIZJ(r42, (AnonymousClass0423) null);
            return;
        }
        0Cfx r1 = 0Cfp.Companion;
        String str5 = r7.LJIIIIZZ;
        r1.getClass();
        ((0Bpy) r42).LJII = 0Cfx.LIZ(str5);
        0C3b.LIZJ(r42, (AnonymousClass0423) null);
    }

    public static 0DMq LIZJ() {
        0DMq r0 = LJI;
        if (r0 != null) {
            return r0;
        }
        if (0YcI.LIZLLL == null) {
            synchronized (0YcI.class) {
                if (0YcI.LIZLLL == null) {
                    0YcI.LIZLLL = new 0YcI();
                }
            }
        }
        return 0YcI.LIZLLL;
    }

    public static void LIZLLL(C2625041q c2625041q, Application application) {
        c2625041q.getClass();
        if (application == null || LIZIZ) {
            return;
        }
        LIZIZ = true;
        LJIIJ = application;
        try {
            if (LJIIJ != null && !LIZJ) {
                LIZLLL = new 0DNc();
                Application application2 = LJIIJ;
                if (application2 != null) {
                    application2.registerActivityLifecycleCallbacks(LIZLLL);
                }
                Application application3 = LJIIJ;
                if (application3 != null) {
                    application3.registerActivityLifecycleCallbacks(0DNf.LL);
                }
                LIZJ = true;
            }
            0DGr.LIZJ();
            C2679043s.LIZJ(0DOE.LL);
            C2625041q c2625041q2 = LIZ;
            0DOI.LIZ.getClass();
            0C3w r1 = (0C3w) 0DOI.LIZJ.getValue();
            c2625041q2.getClass();
            if (r1 != null) {
                0C3x.LIZIZ.add(r1);
            }
        } catch (Throwable th) {
            0DO8.LIZ("startup_handle", th);
        }
    }

    public static void LJ() {
        0DMq r0;
        HybridSettingInitConfig hybridSettingInitConfigLIZLLL;
        if (LJIILL || (r0 = LJI) == null || (hybridSettingInitConfigLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        LJIILL = true;
        0C0I r3 = 0C0I.LIZ;
        r3.getClass();
        0C0I.LIZ(LongCompanionObject.MAX_VALUE, "COMMON", true, false);
        r3.getClass();
        0C0I.LIZ(LongCompanionObject.MAX_VALUE, "LYNX_COMMON", true, false);
        r3.getClass();
        0C0I.LIZ(LongCompanionObject.MAX_VALUE, "WEB_COMMON", true, false);
        0DOa r02 = 0DOa.EXTEND;
        0C0I.LJIJJLI("WEB_COMMON", "COMMON", r02);
        0C0I.LJIJJLI("LYNX_COMMON", "COMMON", r02);
        0DP8 r2 = 0DP8.VIEW_ENGINE_TYPE;
        0C0I.LJIJJ(r3, "LYNX_COMMON", r2.getKey(), "lynx");
        0C0I.LJIJJ(r3, "WEB_COMMON", r2.getKey(), "web");
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair(0DP8.OS.getKey(), hybridSettingInitConfigLIZLLL.LIZJ);
        pairArr[1] = new Pair(0DP8.OS_VERSION.getKey(), hybridSettingInitConfigLIZLLL.LIZLLL);
        pairArr[2] = new Pair(0DP8.APP_ID.getKey(), hybridSettingInitConfigLIZLLL.LIZ);
        pairArr[3] = new Pair(0DP8.APP_CHANNEL.getKey(), hybridSettingInitConfigLIZLLL.LJFF);
        String key = 0DP8.APP_VERSION_CODE.getKey();
        String str = hybridSettingInitConfigLIZLLL.LJII;
        pairArr[4] = new Pair(key, str != null ? 02xx.LJIILIIL(str) : null);
        pairArr[5] = new Pair(0DP8.DEVICE_TOTAL_MEMORY.getKey(), Long.valueOf(Runtime.getRuntime().maxMemory()));
        pairArr[6] = new Pair(0DP8.CPU_CORES.getKey(), Integer.valueOf(Runtime.getRuntime().availableProcessors()));
        0C0I.LJIIZILJ(r3, "COMMON", 02y9.LJIIJJI(pairArr));
    }

    public static void LJFF(0Cnr r4) {
        if (!0Caf.SparkTracing.not()) {
            C2679043s.LIZJ(new 0Coi(r4, new 05Kr(), System.currentTimeMillis()));
        } else {
            0C0I.LIZ.getClass();
            0C0I.LIZIZ = false;
            ((ArrayBlockingQueue) 0C0I.LJFF).clear();
        }
    }

    public static boolean LJI(String str) {
        HybridSettingInitConfig hybridSettingInitConfigLIZLLL;
        HybridSettingInitConfig.IThirdConfig iThirdConfig;
        0DMq r0 = LIZJ();
        if (r0 == null || (hybridSettingInitConfigLIZLLL = r0.LIZLLL()) == null || (iThirdConfig = hybridSettingInitConfigLIZLLL.LJIIJ) == null) {
            return false;
        }
        return iThirdConfig.isThirdPartyUrl(str);
    }

    public static void LJII(0Coq r0) {
        LJII = r0;
    }

    public static void LJIIIIZZ(0Cnd r0) {
        LJIIIZ = r0;
    }

    public static void LJIIIZ(0CYL r0) {
        LJIIIIZZ = r0;
    }
}
