package X;

import android.os.Process;
import android.text.TextUtils;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.f;
import com.bytedance.crash.monitor.k;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C90790C7v {
    public final String LIZ;
    public final String LIZIZ;
    public final Throwable LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;
    public final Map<String, String> LJI;
    public final long LJFF = System.currentTimeMillis();
    public final boolean LJII = 03p6.LIZJ();

    public C90790C7v(String str, Throwable th, String str2, String str3, Map<String, String> map, Map<String, String> map2) {
        this.LIZ = str;
        this.LIZJ = th;
        this.LIZLLL = str2;
        this.LJ = map;
        this.LIZIZ = str3;
        this.LJI = map2;
    }

    public final JSONObject LIZ(Header header) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String strLIZ = 0q4W.LIZ(this.LIZJ);
        try {
            jSONObject.put("event_type", "biz_exception");
            jSONObject.put("crash_time", this.LJFF);
            jSONObject.put("biz_exception_type", this.LIZ);
            jSONObject.put("app_start_time", 03hQ.LIZJ());
            jSONObject.put("timestamp", this.LJFF);
            jSONObject.put("crash_md5", 0qFf.LIZ(strLIZ));
            jSONObject.put("message", this.LIZLLL);
            jSONObject.put("crash_thread_name", this.LIZIZ);
            jSONObject.put("process_name", 044U.LIZIZ());
            jSONObject.put("exception_type", 1);
            jSONObject.put("process_name", 044U.LIZJ());
            jSONObject.put("app_start_time", 03hQ.LIZJ());
            jSONObject.put("pid", Process.myPid());
            StackTraceElement stackTraceElement = this.LIZJ.getStackTrace()[0];
            jSONObject.put("class_ref", stackTraceElement.getClassName());
            jSONObject.put("method", stackTraceElement.getMethodName());
            jSONObject.put("line_num", stackTraceElement.getLineNumber());
            jSONObject.put("stack", strLIZ);
            03p6.LJFF(jSONObject);
            03p6.LJI(jSONObject);
            jSONObject.put("is_background", this.LJII);
            0q7i.LIZIZ(jSONObject);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject.put("filters", jSONObject2);
            Map<String, String> map = this.LJ;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    if (entry.getKey() != null && entry.getValue() != null) {
                        jSONObject2.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            046m.LJIIIIZZ(jSONObject2, "crash_thread_name", this.LIZIZ);
            046m.LJIIIIZZ(jSONObject2, "is_background", Boolean.valueOf(this.LJII));
            046m.LJIIIIZZ(jSONObject2, "is_64_runtime", NativeBridge.LJJIJIIJI() ? "true" : "false");
            String strOptString = header.LIZ.optString("cpu_abi");
            if (!TextUtils.isEmpty(strOptString)) {
                boolean zContains = strOptString.contains("64");
                046m.LJIIIIZZ(jSONObject2, "is_x86_devices", Boolean.valueOf(strOptString.contains("86")));
                046m.LJIIIIZZ(jSONObject2, "is_64_devices", Boolean.valueOf(zContains));
                046m.LJIIIIZZ(jSONObject2, "crash_thread_name", this.LIZIZ);
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("custom");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
                jSONObject.put("custom", jSONObjectOptJSONObject);
            }
            Map<String, String> map2 = this.LJI;
            if (map2 != null) {
                for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                    if (entry2.getKey() != null && entry2.getValue() != null) {
                        jSONObjectOptJSONObject.put(entry2.getKey(), entry2.getValue());
                    }
                }
            }
            03Dj r0 = k.LIZ;
            if (r0 != null) {
                for (Map.Entry entry3 : ((HashMap) ((f) r0).LIZJ.LJ(CrashType.ENSURE)).entrySet()) {
                    jSONObjectOptJSONObject.put((String) entry3.getKey(), entry3.getValue());
                }
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }
}
