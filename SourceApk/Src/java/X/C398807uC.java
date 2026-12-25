package X;

import android.text.TextUtils;
import android.util.Log;
import java.net.URI;
import java.security.SecureRandom;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C398807uC {
    public static final SecureRandom LIZ = new SecureRandom();

    static {
        new HashSet();
    }

    public static String LIZ(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                URI uri = new URI(str);
                StringBuilder sb = new StringBuilder();
                if (!TextUtils.isEmpty(uri.getHost())) {
                    sb.append(uri.getHost());
                }
                if (!TextUtils.isEmpty(uri.getPath())) {
                    sb.append(uri.getPath());
                }
                return sb.toString();
            } catch (Exception unused) {
            }
        }
        return str;
    }

    public static void LIZIZ(String str, String str2, JSONObject jSONObject) {
        if (jSONObject == null) {
            try {
                jSONObject = new JSONObject();
            } catch (Exception unused) {
                return;
            }
        }
        jSONObject.put("error_name", str);
        jSONObject.put("error_message", str2);
        jSONObject.put("network_available", C182503nm.LJIIIIZZ() ? 1 : 0);
        jSONObject.put("app_in_foreground", 0BTT.LIZ <= 0 ? 0 : 1);
        LJIIJJI("token_config_err_v2", jSONObject);
    }

    public static void LIZJ(Throwable th) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("exception_msg", th.getMessage());
            jSONObject.put("exception_stack_trace", Log.getStackTraceString(th));
            LJIIJJI("tt_token_exception", jSONObject);
            boolean z = C182503nm.LIZ;
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL(String str, String str2, String str3, String str4) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("from_path", str);
            jSONObject.put("from_host", str2);
            jSONObject.put("from_logid", str3);
            jSONObject.put("error_code", -1);
            jSONObject.put("error_msg", str4);
            LJIIIZ("passport_invalid_xtoken", jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LJ(String str, String str2, String str3) {
        C371307pl.LIZ();
        if (C371307pl.LIZJ) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("host", str);
                jSONObject.put("path", str2);
                jSONObject.put("reason", str3);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append(" not mark get ticket");
                C398507u9.LIZ("account_not_mark_get", "all", 0, 02y4.LIZIZ(sbLIZ), 00fM.I3(jSONObject), null);
            } catch (Exception unused) {
            }
        }
    }

    public static void LJFF(int i, String str, String str2, boolean z) throws JSONException {
        if (LIZ.nextInt(100) > 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("result", z ? 1 : 0);
            if (!z) {
                jSONObject.put("errorCode", i);
                jSONObject.put("errorMsg", str2);
            }
            jSONObject.put("sdkVersion", "1");
            jSONObject.put("platform", "android");
            jSONObject.put("urlpath", str);
            C182503nm.LJIIJ("passport_token_beat_v2", jSONObject);
        } catch (JSONException unused) {
        }
    }

    public static void LJI(String str, List list, boolean z) {
        try {
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            StringBuilder sb = new StringBuilder();
            if (list != null && !list.isEmpty()) {
                for (Object obj : list) {
                    if (obj instanceof C092K) {
                        if ("X-TT-LOGID".equalsIgnoreCase(((C092K) obj).LIZ)) {
                            str2 = ((C092K) obj).LIZIZ;
                        }
                    } else if (obj != null) {
                        sb.append(obj.toString());
                        sb.append(";");
                    }
                }
            }
            LJIIJ(LIZ(str), str2, sb.toString(), z);
        } catch (Exception e) {
            LIZJ(e);
        }
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public static void LJII(String str, String str2, String str3, String str4, 0ASy r8) {
        JSONObject jSONObject;
        try {
            try {
                jSONObject = new JSONObject();
            } catch (Exception e) {
                e = e;
                LIZJ(e);
            }
            try {
            } catch (Exception e2) {
                e = e2;
                LIZJ(e);
            }
            try {
                try {
                } catch (Exception e3) {
                    e = e3;
                    LIZJ(e);
                }
                try {
                    jSONObject.put("result", r8.toString().toLowerCase(Locale.ENGLISH));
                } catch (Exception e4) {
                    e = e4;
                    LIZJ(e);
                }
                try {
                    jSONObject.put("from_host", str);
                } catch (Exception e5) {
                    e = e5;
                    LIZJ(e);
                }
            } catch (Exception e6) {
                e = e6;
                LIZJ(e);
            }
        } catch (Exception e7) {
            e = e7;
            LIZJ(e);
        }
        try {
            jSONObject.put("from_path", str2);
        } catch (Exception e8) {
            e = e8;
            LIZJ(e);
        }
        try {
            jSONObject.put("from_logid", str3);
            try {
            } catch (Exception e9) {
                e = e9;
                LIZJ(e);
            }
            try {
                jSONObject.put("request_xtoken", TextUtils.isEmpty(str4) ? 0 : 1);
                try {
                } catch (Exception e10) {
                    e = e10;
                    LIZJ(e);
                }
                try {
                } catch (Exception e11) {
                    e = e11;
                    LIZJ(e);
                }
                try {
                } catch (Exception e12) {
                    e = e12;
                    LIZJ(e);
                }
                try {
                    try {
                        jSONObject.put("local_xtoken", TextUtils.isEmpty(C380807rI.LLLFF.LLJJJ.LIZ) ? 0 : 1);
                    } catch (Exception e13) {
                        e = e13;
                        LIZJ(e);
                    }
                } catch (Exception e14) {
                    e = e14;
                    LIZJ(e);
                }
                try {
                    LJIIIZ("passport_session_expired_handle_result", jSONObject);
                } catch (Exception e15) {
                    e = e15;
                    LIZJ(e);
                }
            } catch (Exception e16) {
                e = e16;
                LIZJ(e);
            }
        } catch (Exception e17) {
            e = e17;
            LIZJ(e);
        }
    }

    public static void LJIIIIZZ(String str, String str2, String str3, String str4) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("path", str);
            jSONObject.put("type", str2);
            jSONObject.put("error_code", str3);
            jSONObject.put("error_desc", str4);
            LJIIIZ("passport_token_guard_fail", jSONObject);
        } catch (JSONException unused) {
        }
    }

    public static void LJIIIZ(String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            try {
                if (!jSONObject.has("passport-sdk-version")) {
                    jSONObject.put("passport-sdk-version", "1");
                }
                jSONObject.put("params_for_special", "uc_login");
            } catch (Exception unused) {
            }
        }
        C182503nm.LJIIJ(str, jSONObject);
    }

    public static void LJIIJ(String str, String str2, String str3, boolean z) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("logid", str2);
            }
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("urlpath", str);
            }
            jSONObject.put(_UrlKt.FRAGMENT_ENCODE_SET, 2);
            if (!TextUtils.isEmpty(str3)) {
                jSONObject.put("extra", str3);
            }
            jSONObject.put("passport-sdk-version", "1");
            jSONObject.put("user_was_login", z ? "1" : "0");
            jSONObject.put("result", 0);
            LJIIIZ("tt_token_logout", jSONObject);
        } catch (JSONException unused) {
        }
    }

    public static void LJIIJJI(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            try {
                jSONObject = new JSONObject();
            } catch (JSONException unused) {
                return;
            }
        }
        jSONObject.put("passport-sdk-version", "1");
        jSONObject.put("result", 0);
        LJIIIZ(str, jSONObject);
    }
}
