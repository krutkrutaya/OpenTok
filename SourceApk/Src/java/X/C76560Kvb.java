package X;

import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.vesdk.runtime.TEConfigCenter;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.0Kvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76560Kvb {
    public static final Set<String> LIZ = new HashSet();
    public static volatile C76570Kvc LIZIZ;

    public static Object LIZ(String str, EnumC76630Kvi enumC76630Kvi) {
        C76570Kvc c76570Kvc;
        C76650Kvk c76650Kvk = C76640Kvj.LIZ.get(str);
        if (c76650Kvk == null || (c76570Kvc = LIZIZ) == null) {
            return null;
        }
        if (c76570Kvc.LIZIZ.contains(str)) {
            LIZJ(str, c76650Kvk, "fallback", "bypassed_by_remote_config");
            return null;
        }
        if (c76650Kvk.LIZ != enumC76630Kvi) {
            LIZJ(str, c76650Kvk, "fallback", "type_mismatch");
            return null;
        }
        if (c76570Kvc.LIZ) {
            LIZJ(str, c76650Kvk, "governed", "gate_enabled");
            return c76650Kvk.LIZIZ;
        }
        LIZJ(str, c76650Kvk, "fallback", "gate_disabled_by_platform");
        return null;
    }

    public static synchronized boolean LIZIZ(String str, boolean z) {
        if (LIZIZ != null) {
            return true;
        }
        if (str == null) {
            LIZIZ = null;
            TENativeLibsLoader.loadLibrary();
            try {
                TEConfigCenter.nativeInitializeFullReleaseConfig(false, "");
            } catch (UnsatisfiedLinkError unused) {
            }
            return false;
        }
        HashSet hashSet = new HashSet();
        try {
            JSONArray jSONArray = new JSONArray(str);
            for (int i = 0; i < jSONArray.length(); i++) {
                Object obj = jSONArray.get(i);
                if (!(obj instanceof String) || ((String) obj).isEmpty()) {
                    LIZIZ = null;
                    TENativeLibsLoader.loadLibrary();
                    try {
                        TEConfigCenter.nativeInitializeFullReleaseConfig(false, str);
                    } catch (UnsatisfiedLinkError unused2) {
                    }
                    return false;
                }
                hashSet.add((String) obj);
            }
            TENativeLibsLoader.loadLibrary();
            try {
                if (TEConfigCenter.nativeInitializeFullReleaseConfig(z, str)) {
                    LIZIZ = new C76570Kvc(z, hashSet);
                    return true;
                }
                LIZIZ = null;
                return false;
            } catch (UnsatisfiedLinkError unused3) {
                LIZIZ = null;
                return false;
            }
        } catch (JSONException unused4) {
            LIZIZ = null;
            TENativeLibsLoader.loadLibrary();
            try {
                TEConfigCenter.nativeInitializeFullReleaseConfig(false, str);
            } catch (UnsatisfiedLinkError unused5) {
            }
            return false;
        }
    }

    public static synchronized void LIZJ(String str, C76650Kvk c76650Kvk, String str2, String str3) {
        Set<String> set = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        sbLIZ.append(':');
        sbLIZ.append(str3);
        if (((HashSet) set).add(02y4.LIZIZ(sbLIZ))) {
            boolean zEquals = "governed".equals(str2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[FULL_RELEASE_AB_DECISION] layer:android_java, key:");
            sbLIZ2.append(str);
            sbLIZ2.append(", decision:");
            sbLIZ2.append(str2);
            sbLIZ2.append(", reason:");
            sbLIZ2.append(str3);
            sbLIZ2.append(", selected_source:");
            sbLIZ2.append(zEquals ? "full_release_solidified" : "original_ab_path");
            sbLIZ2.append(", selected_value:");
            sbLIZ2.append(zEquals ? String.valueOf(c76650Kvk.LIZIZ) : "see_original_ab_log");
            sbLIZ2.append(", governed_value:");
            sbLIZ2.append(String.valueOf(c76650Kvk.LIZIZ));
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
