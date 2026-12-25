package X;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C751902xn {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ = true;

    public static final boolean LIZ(Uri uri) {
        String path;
        if (uri == null || (path = uri.getPath()) == null) {
            return false;
        }
        return LIZIZ(path);
    }

    public static final boolean LIZIZ(String str) throws JSONException {
        if (str == null || !LJIIIIZZ) {
            return false;
        }
        if (!w.LJJIIZ(str, "../", false) && !c0.LJJIJIIJI(str, "/../", false)) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("child", str);
            jSONObject.put("parent", "");
            StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(C128000fM.t3());
            StringBuffer stringBuffer = new StringBuffer();
            int i = 0;
            for (StackTraceElement stackTraceElement : stackTrace) {
                if (i < 3) {
                    i++;
                } else {
                    if (stringBuffer.length() > 0) {
                        stringBuffer.append(System.getProperty("line.separator"));
                    }
                    stringBuffer.append(stackTraceElement.toString());
                }
            }
            03GJ r8 = new 03GJ("path_traversal_string_arg1", System.currentTimeMillis(), C128000fM.I3(jSONObject), stringBuffer.toString());
            03GK.LIZ().execute(new 03GL(r8));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AOPReportEvent: ");
            sbLIZ.append(r8);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (TextUtils.isEmpty(strLIZIZ)) {
                return true;
            }
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SecurityAOPCheck", strLIZIZ);
            return true;
        } catch (JSONException e) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("SecurityAOPCheck", Log.getStackTraceString(e));
            return true;
        }
    }
}
