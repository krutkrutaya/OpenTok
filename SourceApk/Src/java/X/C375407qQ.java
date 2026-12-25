package X;

import android.os.Process;
import android.text.TextUtils;
import c04.g;
import com.bytedance.crash.monitor.k;
import java.net.BindException;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.PortUnreachableException;
import java.net.ProtocolException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Map;
import javax.net.ssl.SSLException;
import org.apache.http.conn.ConnectTimeoutException;

/* renamed from: X.07qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C375407qQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        k.LIZJ().LJIIIZ(str2, null, str3, str4, str, null);
    }

    public static void LIZIZ(Throwable th) {
        if (LJI(th)) {
            return;
        }
        RunnableC198503qM runnableC198503qMLIZJ = k.LIZJ();
        if (runnableC198503qMLIZJ.LIZLLL("core_exception_monitor", null)) {
            return;
        }
        runnableC198503qMLIZJ.LJIIL(null, th, "core_exception_monitor", null);
    }

    public static void LIZJ(Throwable th, String str) {
        if (LJI(th)) {
            return;
        }
        k.LIZJ().LJIIJJI(str, th);
    }

    public static void LIZLLL(Throwable th, String str, Map<String, String> map) {
        if (LJI(th)) {
            return;
        }
        k.LIZJ().LJIIL(str, th, "core_exception_monitor", map);
    }

    public static void LJ(String str, String str2, Throwable th) {
        if (LJI(th)) {
            return;
        }
        k.LIZJ().LJIIL(str2, th, str, null);
    }

    public static void LJFF(String str, String str2, Throwable th) {
        if (LJI(th)) {
            return;
        }
        k.LIZJ().LJIIL(str2, th, str, null);
    }

    public static boolean LJI(Throwable th) {
        if (th == null) {
            return true;
        }
        try {
            if ((th instanceof ConnectTimeoutException) || (th instanceof SocketTimeoutException) || (th instanceof BindException) || (th instanceof ConnectException) || (th instanceof NoRouteToHostException) || (th instanceof PortUnreachableException) || (th instanceof SocketException) || (th instanceof UnknownHostException) || (th instanceof ProtocolException)) {
                return true;
            }
            return th instanceof SSLException;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LJII(Throwable th, String str, Map map, String str2, 02xh r14) {
        if (LJI(th)) {
            return;
        }
        0q7a r2 = 0q7a.LIZIZ;
        try {
            String str3 = TextUtils.isEmpty("RESCHECKER") ? "core_exception_monitor" : "RESCHECKER";
            RunnableC198503qM runnableC198503qMLIZJ = k.LIZJ();
            if (runnableC198503qMLIZJ.LL == null || ((RunnableC198503qM.LLJJJJ && (!RunnableC198503qM.LLJJL.contains(str3))) || !runnableC198503qMLIZJ.LL.LIZIZ(str3, str))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("exception has been discard due to logType not sampled: ");
                sbLIZ.append(str3);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            r2.LIZ = "reschecker";
            StackTraceElement[] stackTrace = th.getStackTrace();
            if (stackTrace == null || stackTrace.length == 0) {
                return;
            }
            String strLIZ = 0q4W.LIZ(th);
            if (TextUtils.isEmpty(strLIZ)) {
                if (stackTrace.length <= 0) {
                    strLIZ = null;
                } else {
                    StringBuilder sb = new StringBuilder();
                    for (StackTraceElement stackTraceElement : stackTrace) {
                        0q4W.LIZIZ(stackTraceElement, sb);
                    }
                    strLIZ = sb.toString();
                }
            }
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            r2.LIZ(new g(Process.myPid(), strLIZ, str2, str, 00fM.t3().getName(), str3, map), r14);
        } catch (Throwable unused) {
        }
    }
}
