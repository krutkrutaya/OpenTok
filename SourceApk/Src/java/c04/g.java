package c04;

import X.02y4;
import X.03Cw;
import X.03Dl;
import X.03hQ;
import X.03ha;
import X.03k6;
import X.03p6;
import X.044J;
import X.044U;
import X.046m;
import X.0q1Q;
import X.0q2C;
import X.0q4W;
import X.0q7i;
import X.0qFf;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.monitor.f;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class g {
    public static int LJIILLIIL = Process.myPid();
    public final Throwable LIZ;
    public final StackTraceElement[] LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public String LJI;
    public final String LJII;
    public String LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public final boolean LJIIJ;
    public final int LJIIJJI;
    public final long LJIIL;
    public final JSONObject LJIILIIL;
    public final String LJIILJJIL;
    public final boolean LJIILL;

    public g(int i, String str, String str2, String str3, String str4, String str5, Map map) {
        this.LJI = str;
        if (str2 != null && !str2.startsWith("Signal")) {
            StringBuilder sb = new StringBuilder();
            try {
                if (str3 == null) {
                    sb.append("Signal 111(NATIVE_EXCEPTION)\n");
                } else {
                    sb.append("Signal 111(");
                    if (str3.length() > 30) {
                        sb.append(str3.substring(0, 30));
                    } else {
                        sb.append(str3);
                    }
                    sb.append(")\n");
                }
                sb.append(str2);
            } catch (Throwable unused) {
            }
            str2 = sb.toString();
        }
        this.LJII = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJFF = str5;
        this.LJIIIZ = map;
        this.LJIIL = System.currentTimeMillis();
        this.LJIILJJIL = "native_exception";
        LJIILLIIL = i;
        this.LJIILL = 03p6.LIZJ();
    }

    public g(String str, JSONObject jSONObject, String str2, String str3, String str4) {
        this.LJIILIIL = jSONObject;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIILJJIL = str4;
        this.LIZJ = jSONObject.optString("message");
        this.LJIILL = 03p6.LIZJ();
    }

    public g(Throwable th, StackTraceElement[] stackTraceElementArr, int i, String str, Map map, String str2, String str3, String str4) {
        this.LIZ = th;
        this.LIZIZ = stackTraceElementArr;
        this.LJIIJJI = i;
        this.LIZJ = str;
        this.LJIIJ = true;
        this.LJIIIZ = map;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJIIL = System.currentTimeMillis();
        this.LJIILJJIL = "exception";
        this.LJIILL = 03p6.LIZJ();
    }

    public final void LIZ(JSONObject jSONObject, f fVar) {
        try {
            if (03ha.LJIIIIZZ) {
                JSONObject jSONObject2 = new JSONObject();
                Map<String, String> map = this.LJIIIZ;
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        jSONObject2.put(entry.getKey(), entry.getValue());
                    }
                }
                if (fVar != null) {
                    for (Map.Entry entry2 : ((HashMap) fVar.LIZJ.LJ(CrashType.ENSURE)).entrySet()) {
                        jSONObject2.put((String) entry2.getKey(), entry2.getValue());
                    }
                }
                if (046m.LJI(jSONObject2)) {
                    return;
                }
                jSONObject.put("custom", jSONObject2);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ(JSONObject jSONObject, f fVar, Map<String, String> map) {
        Map<String, String> map2;
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("storage_free_range", 0q1Q.LIZIZ(0q1Q.LIZJ()));
            jSONObject2.put("alog_inited", 044J.LIZ());
            jSONObject2.put("is_background", this.LJIILL);
            jSONObject.put("filters", jSONObject2);
            if (this.LJII != null) {
                jSONObject2.put("has_dump", "true");
            }
            if (!TextUtils.isEmpty(this.LIZLLL)) {
                jSONObject2.put("crash_thread_name", this.LIZLLL);
            }
            if (fVar == null) {
                return;
            }
            if (this.LJII != null && (map2 = this.LJIIIZ) != null) {
                for (Map.Entry<String, String> entry : map2.entrySet()) {
                    if (!TextUtils.isEmpty(entry.getKey()) && entry.getValue() != null) {
                        jSONObject2.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            if (map == null || map.size() <= 0) {
                return;
            }
            for (Map.Entry<String, String> entry2 : map.entrySet()) {
                if (!TextUtils.isEmpty(entry2.getKey()) && entry2.getValue() != null) {
                    jSONObject2.put(entry2.getKey(), entry2.getValue());
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final String LIZJ() {
        String string;
        String str = this.LJI;
        if (str != null) {
            return str;
        }
        Throwable th = this.LIZ;
        if (th != null) {
            string = 0q4W.LIZ(th);
        } else {
            StackTraceElement[] stackTraceElementArr = this.LIZIZ;
            if (stackTraceElementArr == null || stackTraceElementArr.length <= 0) {
                string = null;
            } else {
                StringBuilder sb = new StringBuilder();
                for (int i = this.LJIIJJI; i < stackTraceElementArr.length; i++) {
                    0q4W.LIZIZ(stackTraceElementArr[i], sb);
                }
                string = sb.toString();
            }
        }
        this.LJI = string;
        return string;
    }

    public final String LIZLLL() {
        String str = this.LJIIIIZZ;
        if (str != null) {
            return str;
        }
        String str2 = this.LJII;
        if (str2 != null) {
            this.LJIIIIZZ = 0qFf.LIZ(str2);
        } else {
            this.LJIIIIZZ = 0qFf.LIZ(LIZJ());
        }
        return this.LJIIIIZZ;
    }

    public final JSONObject LJ(f fVar) {
        if (03Dl.LJIJI) {
            return LJFF(fVar, null);
        }
        Map<String, String> mapLJI = fVar.LIZJ.LJI();
        Map map = 03Cw.LIZJ;
        if (map != null) {
            HashMap map2 = new HashMap();
            map2.putAll(mapLJI);
            map2.putAll(map);
            mapLJI = map2;
        }
        return LJFF(fVar, mapLJI);
    }

    public final JSONObject LJFF(f fVar, Map<String, String> map) {
        JSONObject jSONObject = this.LJIILIIL;
        if (jSONObject != null) {
            try {
                if (!jSONObject.has("crash_md5")) {
                    this.LJIILIIL.put("crash_md5", LIZLLL());
                }
            } catch (Throwable unused) {
            }
            return this.LJIILIIL;
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("event_type", this.LJIILJJIL);
            jSONObject2.put("crash_time", this.LJIIL);
            jSONObject2.put("log_type", TextUtils.isEmpty(this.LJFF) ? "core_exception_monitor" : this.LJFF);
            jSONObject2.put("timestamp", System.currentTimeMillis());
            jSONObject2.put("crash_md5", LIZLLL());
            jSONObject2.put("message", this.LIZJ);
            jSONObject2.put("crash_thread_name", this.LIZLLL);
            jSONObject2.put("process_name", 044U.LIZJ());
            jSONObject2.put("app_start_time", 03hQ.LIZJ());
            jSONObject2.put("exception_type", 1);
            jSONObject2.put("pid", LJIILLIIL);
            if (this.LJII != null) {
                jSONObject2.put("class_ref", "Native");
                jSONObject2.put("method", "Native");
                jSONObject2.put("is_core", 1);
                jSONObject2.put("line_num", -1);
                jSONObject2.put("ensure_type", "EnsureNotReachHere");
                0q2C r1 = 0q2C.LIZIZ();
                String str = this.LJII;
                r1.getClass();
                jSONObject2.put("crash_lib_uuid", 0q2C.LIZJ(str));
                jSONObject2.put("stack", this.LJII);
                jSONObject2.put("has_dump", "true");
                String str2 = this.LJI;
                if (str2 != null) {
                    jSONObject2.put("java_data", str2);
                }
            } else {
                StackTraceElement[] stackTrace = this.LIZIZ;
                if (stackTrace == null) {
                    stackTrace = this.LIZ.getStackTrace();
                }
                StackTraceElement stackTraceElement = stackTrace[this.LJIIJJI];
                jSONObject2.put("class_ref", stackTraceElement.getClassName());
                jSONObject2.put("method", stackTraceElement.getMethodName());
                jSONObject2.put("line_num", stackTraceElement.getLineNumber());
                jSONObject2.put("stack", LIZJ());
                jSONObject2.put("is_core", this.LJIIJ ? 1 : 0);
                if (!TextUtils.isEmpty(this.LJ)) {
                    jSONObject2.put("ensure_type", this.LJ);
                }
            }
            String str3 = 03hQ.LJII;
            if (str3 != null) {
                jSONObject2.put("business", str3);
            }
            LIZ(jSONObject2, fVar);
            LIZIZ(jSONObject2, fVar, map);
            0q7i.LIZIZ(jSONObject2);
            jSONObject2.put("is_background", this.LJIILL);
            03p6.LJFF(jSONObject2);
            03p6.LJI(jSONObject2);
            03k6 r12 = fVar.LJIIJJI;
            if (r12 != null) {
                046m.LIZLLL(jSONObject2, r12.LIZJ(CrashType.ENSURE));
            }
        } catch (Throwable unused2) {
        }
        return jSONObject2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnsureReportData{throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", traceElements=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(", stackDepth=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", message='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", isCore=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", threadName='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", exceptionType='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", logType='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", javaStack='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append(", nativeStack='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", eventTime=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", md5='");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('\'');
        sbLIZ.append(", totalData=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
