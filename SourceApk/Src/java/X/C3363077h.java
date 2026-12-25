package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.077h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3363077h {
    public static final String[] LIZIZ;
    public static final String[] LIZJ;
    public static volatile C3363077h LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();

    static {
        03f8.LIZIZ.isDebug();
        LIZIZ = new String[]{"uid", "user_id", "author_id", "target_user_ud", "to_user_id", "from_user_id", "push_user_id", "share_user_id", "star_uid"};
        LIZJ = new String[]{"com.tellh.me.ele.", "com.ixigua.", "com.ss.", "com.bytedance."};
    }

    public C3363077h() {
        03f8 r3 = 03f8.LIZIZ;
        String channel = r3.getChannel();
        LJFF = TextUtils.isEmpty(channel) ? false : channel.equalsIgnoreCase("local_test");
        String channel2 = r3.getChannel();
        LJI = TextUtils.isEmpty(channel2) ? false : channel2.equalsIgnoreCase("lark_inhouse");
        LJ = r3.isDebug();
        Keva repo = Keva.getRepo("aweme_network");
        repo.getBoolean("strict_mode", LJ);
        repo.getBoolean("request_with_compile_mode", LJ);
        repo.getString("lastInputEmailPrefix", "");
        if (LIZJ()) {
            new LinkedList();
        }
    }

    public static C3363077h LIZ() {
        if (LIZLLL == null) {
            synchronized (C3363077h.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C3363077h();
                }
            }
        }
        return LIZLLL;
    }

    public static boolean LIZJ() {
        return LJ || LJFF || LJI;
    }

    public static void LIZLLL(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || !TextUtils.isEmpty(str3)) {
            return;
        }
        try {
            LJFF(str, LIZJ());
        } catch (Exception unused) {
        }
    }

    public static void LJ(String str, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str) || jSONObject.length() <= 0) {
            return;
        }
        try {
            for (String str2 : LIZIZ) {
                String strOptString = jSONObject.optString(str2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sec_");
                sbLIZ.append(str2);
                String strOptString2 = jSONObject.optString(02y4.LIZIZ(sbLIZ));
                if (!TextUtils.isEmpty(strOptString) && !"null".equalsIgnoreCase(strOptString) && (TextUtils.isEmpty(strOptString2) || "null".equalsIgnoreCase(strOptString2))) {
                    LJFF(str, LIZJ());
                    return;
                }
            }
        } catch (Exception unused) {
        }
    }

    public static void LJFF(String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("path", str);
        jSONObject.put("pages", C39670OQb.LIZ());
        if (z) {
            String[] strArr = LIZJ;
            StringBuilder sb = new StringBuilder();
            05V8 r3 = new 05V8(ThreadMethodProxy.getStackTrace(00fM.t3()));
            while (r3.hasNext()) {
                StackTraceElement stackTraceElement = (StackTraceElement) r3.next();
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        if (w.LJJIIZ(stackTraceElement.getClassName(), strArr[i], false)) {
                            if (!c0.LJJJJJ(sb)) {
                                sb.append("\n");
                            }
                            sb.append(stackTraceElement.getClassName());
                            sb.append("(");
                            sb.append(stackTraceElement.getMethodName());
                            sb.append(":");
                            sb.append(stackTraceElement.getLineNumber());
                            sb.append(")");
                        } else {
                            i++;
                        }
                    }
                }
            }
            jSONObject.put("backtrace", sb.toString());
        }
        07jC.LIZJ("log_miss_sec_uid", jSONObject);
    }

    public final String LIZIZ(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals("0", str) || TextUtils.equals("-1", str)) {
            return null;
        }
        return this.LIZ.get(str);
    }

    public final void LJI(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.equals("0", str) || TextUtils.equals("-1", str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.LIZ.put(str, str2);
    }
}
