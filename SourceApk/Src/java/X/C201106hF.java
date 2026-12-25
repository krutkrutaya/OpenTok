package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient;
import java.net.HttpURLConnection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.chromium.CronetClient;
import org.json.JSONObject;

/* renamed from: X.06hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C201106hF extends AbstractC183606eQ implements ICronetClient.ICronetBootFailureCheckerProvider, ICronetClient.ICronetThreadStackOptFailureCheckerProvider {
    public static volatile int LIZ = 0;
    public static Context LIZIZ = null;
    public static ICronetClient LIZJ = null;
    public static volatile C201106hF LIZLLL = null;
    public static volatile boolean LJ = true;
    public static volatile String LJFF;
    public static volatile String LJI;
    public static final ConcurrentHashMap<String, Integer> LJII = new ConcurrentHashMap<>();
    public static final Map<String, Integer> LJIIIIZZ = new ConcurrentHashMap();
    public static volatile ICronetAppProvider LJIIIZ;
    public static InterfaceC200406h8 LJIIJ;
    public static InterfaceC200006h4 LJIIJJI;
    public static InterfaceC222006kc LJIIL;
    public static InterfaceC201606hK LJIILIIL;

    public C201106hF(Context context) {
        LIZIZ = 00fM.M3(context);
    }

    public static void LIZIZ() {
        if (LIZJ == null) {
            throw new UnsupportedOperationException("CronetEngine has not been initialized.");
        }
    }

    public static int LIZJ(String str) {
        Integer num;
        int iIntValue;
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        ConcurrentHashMap<String, Integer> concurrentHashMap = LJII;
        if (!concurrentHashMap.containsKey(str) || (num = concurrentHashMap.get(str)) == null || (iIntValue = num.intValue()) < 16384 || iIntValue > 10485760) {
            return 0;
        }
        return iIntValue;
    }

    public static C201106hF LIZLLL(Context context) {
        if (LIZLLL == null) {
            synchronized (C201106hF.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C201106hF(context);
                    LJI();
                }
            }
        }
        return LIZLLL;
    }

    public static HttpURLConnection LJ(String str, C06L3 c06l3) {
        LJI();
        ICronetClient iCronetClient = LIZJ;
        if (iCronetClient == null) {
            throw new IllegalArgumentException("CronetClient is null");
        }
        iCronetClient.setCronetBootFailureCheckerProvider(LIZLLL);
        LIZJ.setCronetThreadStackOptFailureCheckerProvider(LIZLLL);
        ICronetClient iCronetClient2 = LIZJ;
        Context context = LIZIZ;
        InterfaceC200006h4 interfaceC200006h4 = LJIIJJI;
        return iCronetClient2.openConnection(context, str, interfaceC200006h4 == null ? false : interfaceC200006h4.LIZIZ(), 03y2.LJIILIIL, c06l3, LJIIIZ);
    }

    public static void LJI() {
        if (LIZJ == null) {
            if (03y2.LJIJJLI) {
                LIZJ = new CronetClient();
                return;
            }
            try {
                Object objNewInstance = Class.forName(03T3.LJ("") ? "org.chromium.CronetClient" : "").newInstance();
                if (objNewInstance instanceof ICronetClient) {
                    LIZJ = (ICronetClient) objNewInstance;
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJII(JSONObject jSONObject, SharedPreferences sharedPreferences) {
        if (jSONObject != null) {
            LIZ = jSONObject.optInt("cronet_inputstream_buff_size", 0);
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("post_body_buffer_size");
                if (jSONObjectOptJSONObject != null) {
                    LJIIIZ(jSONObjectOptJSONObject);
                    LJFF = 00fM.I3(jSONObjectOptJSONObject);
                } else {
                    LJII.clear();
                    LJFF = "";
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("path_cronet_inputstream_buff_size");
                if (jSONObjectOptJSONObject2 != null) {
                    String strI3 = 00fM.I3(jSONObjectOptJSONObject2);
                    if (LJI != null && strI3.equals(LJI)) {
                        return;
                    }
                    LJIIIIZZ(jSONObjectOptJSONObject2);
                    LJI = strI3;
                } else {
                    ((ConcurrentHashMap) LJIIIIZZ).clear();
                    LJI = "";
                }
            } catch (Throwable unused) {
            }
        }
        if (sharedPreferences != null) {
            LIZ = sharedPreferences.getInt("cronet_inputstream_buff_size", 0);
            String string = sharedPreferences.getString("post_body_buffer_size", "");
            if (!TextUtils.isEmpty(string)) {
                try {
                    LJIIIZ(new JSONObject(string));
                } catch (Throwable unused2) {
                }
            }
            String string2 = sharedPreferences.getString("path_cronet_inputstream_buff_size", "");
            if (TextUtils.isEmpty(string2)) {
                return;
            }
            try {
                LJIIIIZZ(new JSONObject(string2));
            } catch (Throwable unused3) {
            }
        }
    }

    public static void LJIIIIZZ(JSONObject jSONObject) {
        int iOptInt;
        ((ConcurrentHashMap) LJIIIIZZ).clear();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next) && (iOptInt = jSONObject.optInt(next)) > 0 && iOptInt <= 20971520) {
                ((ConcurrentHashMap) LJIIIIZZ).put(next, Integer.valueOf(iOptInt));
            }
        }
    }

    public static void LJIIIZ(JSONObject jSONObject) {
        LJII.clear();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            int iOptInt = jSONObject.optInt(next);
            if (!TextUtils.isEmpty(next) && iOptInt >= 16384 && iOptInt <= 10485760) {
                LJII.put(next, Integer.valueOf(iOptInt));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0095 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0145 A[SYNTHETIC] */
    @Override // X.InterfaceC183006eK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC3381077z LIZ(com.bytedance.retrofit2.client.Request r13) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201106hF.LIZ(com.bytedance.retrofit2.client.Request):X.077z");
    }

    public final void LJFF(boolean z, boolean z2, boolean z3, ICronetAppProvider iCronetAppProvider) {
        LJI();
        ICronetClient iCronetClient = LIZJ;
        if (iCronetClient != null) {
            iCronetClient.setCronetBootFailureCheckerProvider(this);
            LIZJ.setCronetThreadStackOptFailureCheckerProvider(this);
            LIZJ.tryCreateCronetEngine(LIZIZ, false, z, false, z2, 03y2.LJIILIIL, z3, iCronetAppProvider);
        }
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient.ICronetThreadStackOptFailureCheckerProvider
    public final String getThreadStackInitReason() {
        InterfaceC222006kc interfaceC222006kc = LJIIL;
        if (interfaceC222006kc == null) {
            return null;
        }
        return ((C222306kf) interfaceC222006kc).LJIIJJI.toString();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient.ICronetBootFailureCheckerProvider
    public final boolean isCronetBootFailureExpected() {
        InterfaceC200406h8 interfaceC200406h8 = LJIIJ;
        if (interfaceC200406h8 == null) {
            return false;
        }
        return interfaceC200406h8.isCronetBootFailureExpected();
    }

    @Override // com.bytedance.frameworks.baselib.network.http.cronet.ICronetClient.ICronetThreadStackOptFailureCheckerProvider
    public final boolean isCronetThreadStackOptFailureExpected() {
        InterfaceC222006kc interfaceC222006kc = LJIIL;
        if (interfaceC222006kc != null) {
            C222306kf c222306kf = (C222306kf) interfaceC222006kc;
            c222306kf.getClass();
            try {
                if (c222306kf.LJIIIIZZ) {
                    c222306kf.LJIIJJI = EnumC222706kj.CALLED_MULIT_TIMES;
                    return false;
                }
                String strLIZ = C200206h6.LIZ(c222306kf.LJIIJ);
                c222306kf.LJII = strLIZ;
                if (TextUtils.isEmpty(strLIZ)) {
                    c222306kf.LJIIJJI = EnumC222706kj.PROCESS_NAME_NULL;
                    return false;
                }
                c222306kf.LJIIIIZZ = true;
                c222306kf.LIZIZ = c222306kf.LJI.getBoolean("enable_stack_opt", false);
                c222306kf.LIZJ = c222306kf.LJI.getBoolean("enable_stack_opt_fallback_fix", true);
                c222306kf.LJFF = c222306kf.LJI.getLong("stack_opt_fallback_fix_interval_s", 10800L);
                c222306kf.LIZLLL = c222306kf.LJI.getInt(c222306kf.LIZ("stack_opt_failures"), 0);
                c222306kf.LJ = c222306kf.LJI.getLong(c222306kf.LIZ("stack_opt_failure_timestamp"), 0L);
                if (c222306kf.LIZJ && c222306kf.LIZLLL > 0 && System.currentTimeMillis() - c222306kf.LJ > TimeUnit.SECONDS.toMillis(c222306kf.LJFF)) {
                    c222306kf.LJIIJJI = EnumC222706kj.FALLBACK_FIX;
                    c222306kf.LIZLLL = 0;
                }
                if (!c222306kf.LIZIZ || c222306kf.LIZLLL != 0) {
                    if (c222306kf.LIZIZ) {
                        c222306kf.LJIIJJI = EnumC222706kj.CRASH_HAPPENED;
                        return false;
                    }
                    c222306kf.LJIIJJI = EnumC222706kj.TNC_DISABLED;
                    return false;
                }
                c222306kf.LJI.storeInt(c222306kf.LIZ("stack_opt_failures"), c222306kf.LIZLLL + 1);
                c222306kf.LJI.storeLong(c222306kf.LIZ("stack_opt_failure_timestamp"), System.currentTimeMillis());
                c222306kf.LJIIIZ = true;
                if (c222306kf.LJIIJJI == EnumC222706kj.FALLBACK_FIX) {
                    return true;
                }
                c222306kf.LJIIJJI = EnumC222706kj.OPT_EFFECTIVE;
                return true;
            } catch (Exception unused) {
                c222306kf.LJIIJJI = EnumC222706kj.HAS_EXCEPTION;
            }
        }
        return false;
    }
}
