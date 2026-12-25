package com.ss.lyrax.live_core.utils.log;

import X.00fM;
import X.02y4;
import X.0PVz;
import X.0PW3;
import X.C0pG8;
import X.C0pGN;
import X.C0pME;
import X.C0pMF;
import X.C162410pHb;
import X.C166110pVh;
import X.C168470pej;
import android.content.Context;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.Log;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.core.engine.MediaEngineFactory;
import com.ss.lyrax.live_core.utils.statics.Monitor;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AVLog {
    public static boolean mDisableKibanaLogs;
    public static boolean mDisableLogFile;
    public static boolean mDisableLogIODevice;
    public static C0pME mLiveStreamLogFilter;
    public static C0pGN mLocalTestALogMonitor;
    public static C0pME mLogConsoleFilter;
    public static C0pME mLogIODeviceFilter;
    public static C0pME mLogKibanaDeviceFilter;
    public static int mLogLevel;
    public static Map<String, 0PW3> sRedundancyCheckerMap;
    public static C0pME traceLogFilter;

    static {
        MediaEngineFactory.loadLibrary();
        mDisableLogFile = false;
        mDisableLogIODevice = false;
        mLogLevel = C162410pHb.LIZ() ? 3 : 5;
        sRedundancyCheckerMap = new ConcurrentHashMap();
    }

    public static int checkRedundancy(String str, int i) {
        if (!TextUtils.isEmpty(str) && i > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (!sRedundancyCheckerMap.containsKey(str)) {
                sRedundancyCheckerMap.put(str, new 0PW3());
            }
            0PW3 r8 = sRedundancyCheckerMap.get(str);
            if (r8 != null) {
                int i2 = r8.LIZIZ + 1;
                r8.LIZIZ = i2;
                if (jCurrentTimeMillis - r8.LIZ >= i) {
                    r8.LIZIZ = 0;
                    r8.LIZ = jCurrentTimeMillis;
                    return i2;
                }
            }
        }
        return -1;
    }

    public static void d(String str, String str2) {
        if (C162410pHb.LIZ()) {
            nativePrintln(3, str, str2);
        }
    }

    public static void debugTrace(Object... objArr) {
        String strLIZIZ;
        if (C162410pHb.LIZ()) {
            try {
                StackTraceElement stackTraceElement = ThreadMethodProxy.getStackTrace(00fM.t3())[3];
                String className = stackTraceElement.getClassName();
                String strSubstring = className.substring(className.lastIndexOf(46) + 1);
                int lineNumber = stackTraceElement.getLineNumber();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strSubstring);
                sbLIZ.append(n3.d);
                sbLIZ.append(ThreadMethodProxy.getStackTrace(00fM.t3())[3].getMethodName());
                sbLIZ.append(":");
                sbLIZ.append(lineNumber);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } catch (Exception unused) {
                strLIZIZ = "";
            }
            int i = 0;
            if (objArr != null) {
                while (i < objArr.length) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(i == 0 ? " (" : ", ");
                    sbLIZ2.append(objArr[i]);
                    sbLIZ2.append(i == objArr.length + (-1) ? ")" : "");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    i++;
                }
            }
        }
    }

    public static void disableKibanaLogs(boolean z) {
        if (C162410pHb.LIZ()) {
            Monitor.nativeWriteLog("AVLog", 3, "Can not disableKibanaLogs in debug mode.");
            return;
        }
        C0pME c0pME = mLogKibanaDeviceFilter;
        if (c0pME != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AVLog:disableKibanaLogs : ");
            sbLIZ.append(z);
            c0pME.LIZJ(5, "AVLog", 02y4.LIZIZ(sbLIZ), null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AVLog:disableKibanaLogs,disable:");
        sbLIZ2.append(z);
        Exception exc = new Exception(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Cause: ");
        sbLIZ3.append(exc.getMessage());
        sbLIZ3.append("\n");
        sbLIZ3.append(Log.getStackTraceString(exc));
        Monitor.nativeWriteLog("AVLog", 3, 02y4.LIZIZ(sbLIZ3));
        mDisableKibanaLogs = z;
        refreshNativeLogConfig(2);
    }

    public static void disableLogFile(boolean z) {
        if (C162410pHb.LIZ()) {
            Monitor.nativeWriteLog("AVLog", 3, "Can not disable LogFile in debug mode.");
            return;
        }
        C0pME c0pME = mLogKibanaDeviceFilter;
        if (c0pME != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AVLog:disableLogIODevice : ");
            sbLIZ.append(z);
            c0pME.LIZJ(5, "AVLog", 02y4.LIZIZ(sbLIZ), null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AVLog:disableLogFile,disable:");
        sbLIZ2.append(z);
        Exception exc = new Exception(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Cause: ");
        sbLIZ3.append(exc.getMessage());
        sbLIZ3.append("\n");
        sbLIZ3.append(Log.getStackTraceString(exc));
        Monitor.nativeWriteLog("AVLog", 3, 02y4.LIZIZ(sbLIZ3));
        Monitor.disableLogFile(z);
        mDisableLogFile = z;
    }

    public static void disableLogIODevice(boolean z) {
        if (C162410pHb.LIZ()) {
            Monitor.nativeWriteLog("AVLog", 3, "Can not disableLogIODevice in debug mode.");
            return;
        }
        C0pME c0pME = mLogKibanaDeviceFilter;
        if (c0pME != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AVLog:disableLogIODevice : ");
            sbLIZ.append(z);
            c0pME.LIZJ(5, "AVLog", 02y4.LIZIZ(sbLIZ), null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AVLog:disableLogIODevice,disable:");
        sbLIZ2.append(z);
        Exception exc = new Exception(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Cause: ");
        sbLIZ3.append(exc.getMessage());
        sbLIZ3.append("\n");
        sbLIZ3.append(Log.getStackTraceString(exc));
        Monitor.nativeWriteLog("AVLog", 3, 02y4.LIZIZ(sbLIZ3));
        mDisableLogIODevice = z;
        refreshNativeLogConfig(0);
    }

    public static void e(String str, String str2) {
        if (C162410pHb.LIZ()) {
            nativePrintln(6, str, str2);
        }
    }

    public static boolean enableLogToIODevice2() {
        return C166110pVh.LIZ;
    }

    public static int getLevel() {
        return mLogLevel;
    }

    public static C0pME getLogIODevice() {
        return mLogIODeviceFilter;
    }

    public static C0pME getLogKibanaDevice() {
        return mLogKibanaDeviceFilter;
    }

    public static void i(String str, String str2) {
        if (C162410pHb.LIZ()) {
            nativePrintln(4, str, str2);
        }
    }

    public static void initLogFile(Context context, int i) {
        Monitor.initLogFile(context, i);
    }

    public static void iod(String str, String str2) {
        logToIODeviceInternal(3, str, str2, null);
    }

    public static void ioe(String str, String str2) {
        logToIODeviceInternal(6, str, str2, null);
    }

    public static void ioe(String str, String str2, Throwable th) {
        logToIODeviceInternal(6, str, str2, th);
    }

    public static void ioi(String str, String str2) {
        logToIODeviceInternal(4, str, str2, null);
    }

    public static void iow(String str, String str2) {
        logToIODeviceInternal(5, str, str2, null);
    }

    public static boolean isLogConsoleEnabled() {
        return mLogConsoleFilter != null && C162410pHb.LIZ();
    }

    public static boolean isLogConsoleEnabled(int i) {
        return isLogConsoleEnabled() && i >= mLogLevel;
    }

    public static boolean isLogIODeviceEnabled() {
        return (mDisableLogIODevice || mLogIODeviceFilter == null) ? false : true;
    }

    public static boolean isLogIODeviceEnabled(int i) {
        return isLogIODeviceEnabled() && i >= mLogLevel;
    }

    public static boolean isLogKibanaDeviceSet() {
        return mLogKibanaDeviceFilter != null;
    }

    public static boolean isLogKibanaEnabled() {
        return (mDisableKibanaLogs || mLogKibanaDeviceFilter == null) ? false : true;
    }

    public static void logApiCall(String str, String str2, JSONObject jSONObject) {
        C0pME c0pME = mLiveStreamLogFilter;
        if (c0pME != null) {
            c0pME.LIZLLL(str, str2, jSONObject);
        }
    }

    public static void logApiCall(String str, JSONObject jSONObject) {
        C0pME c0pME = mLogKibanaDeviceFilter;
        if (c0pME != null) {
            c0pME.LIZIZ(str, jSONObject);
        }
        C0pGN c0pGN = mLocalTestALogMonitor;
        if (c0pGN != null) {
            C0pG8 c0pG8 = (C0pG8) c0pGN;
            c0pG8.getClass();
            try {
                jSONObject.put("logType", str);
                c0pG8.LIZ.LLJLLL(jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    public static void logKibana(int i, String str, String str2, Throwable th) {
        C0pME c0pME = mLogKibanaDeviceFilter;
        if (c0pME != null && !mDisableKibanaLogs) {
            c0pME.LIZJ(i, str, str2, th);
        }
        logToIODeviceInternal(i, str, str2, th);
    }

    public static void logKibanaEvent(int i, String str, String str2, boolean z, String str3, Throwable th) {
        C0pME c0pME = mLogKibanaDeviceFilter;
        if (c0pME != null) {
            c0pME.LIZ(i, str, str2, str3, th);
        }
        if (z) {
            logToIODeviceEvent(i, str, str2, str3, th);
        }
    }

    public static void logToConsole(int i, String str, String str2, Throwable th) {
        if (i < mLogLevel) {
            return;
        }
        C0pME c0pME = mLogConsoleFilter;
        if (c0pME != null) {
            c0pME.LIZJ(i, str, str2, th);
        } else if (C162410pHb.LIZ() && i == 7) {
            Log.wtf(str, str2, th);
        }
    }

    public static void logToConsoleEvent(int i, String str, String str2, String str3, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(" ");
        sbLIZ.append(str3);
        logToConsole(i, str, 02y4.LIZIZ(sbLIZ), th);
    }

    public static void logToIODevice(int i, String str, String str2, Throwable th) {
        logToIODeviceInternal(i, str, str2, th);
    }

    public static int logToIODevice2(int i, String str, String str2, Throwable th, int i2, int i3) {
        if (i2 >= 67 || i2 < 0) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("over count!!!", th);
            C168470pej c168470pej = 0PVz.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AVLog2.logToIODevice2(");
            sbLIZ.append(i2);
            sbLIZ.append(")");
            c168470pej.LIZ(02y4.LIZIZ(sbLIZ), androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
            return -1;
        }
        int[] iArr = C0pMF.LIZ;
        iArr[i2] = iArr[i2] + 1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long[] jArr = C0pMF.LIZIZ;
        if (jCurrentTimeMillis - jArr[i2] > i3) {
            jArr[i2] = jCurrentTimeMillis;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[repeat ");
            sbLIZ2.append(iArr[i2]);
            sbLIZ2.append(" times] ");
            sbLIZ2.append(str2);
            logToIODeviceInternal(i, str, 02y4.LIZIZ(sbLIZ2), th);
            iArr[i2] = 0;
        }
        return iArr[i2];
    }

    public static int logToIODeviceCheckRedundancy(int i, String str, String str2, Throwable th, String str3, int i2) {
        if (i < mLogLevel) {
            return -1;
        }
        int iCheckRedundancy = checkRedundancy(str3, i2);
        if (iCheckRedundancy > 0) {
            if (iCheckRedundancy > 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[repeat ");
                sbLIZ.append(iCheckRedundancy);
                sbLIZ.append(" times] ");
                sbLIZ.append(str2);
                str2 = 02y4.LIZIZ(sbLIZ);
            }
            logToIODeviceInternal(i, str, str2, th);
        }
        return iCheckRedundancy;
    }

    public static void logToIODeviceEvent(int i, String str, String str2, String str3, Throwable th) {
        if (isLogIODeviceEnabled(i)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" ");
            sbLIZ.append(str3);
            logToIODeviceInternal(i, str, 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public static void logToIODeviceInternal(int i, String str, String str2, Throwable th) {
        C0pGN c0pGN = mLocalTestALogMonitor;
        if (c0pGN != null) {
            C0pG8 c0pG8 = (C0pG8) c0pGN;
            c0pG8.getClass();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("logType", str);
                jSONObject.put("logMessage", str2);
                c0pG8.LIZ.LLJLLL(jSONObject);
            } catch (Exception unused) {
            }
        }
        if (!mDisableLogFile) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(th != null ? Log.getStackTraceString(th) : "");
            Monitor.nativeWriteLog(str, i, 02y4.LIZIZ(sbLIZ));
        }
        if (i >= mLogLevel && !mDisableLogIODevice) {
            C0pME c0pME = mLogIODeviceFilter;
            if (c0pME == null) {
                logToConsole(i, str, str2, th);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(n3.e);
            sbLIZ2.append(i);
            sbLIZ2.append("] ");
            sbLIZ2.append(str2);
            c0pME.LIZJ(5, str, 02y4.LIZIZ(sbLIZ2), th);
        }
    }

    public static native void nativePrintln(int i, String str, String str2);

    public static native void nativeRefreshLogConfig(int i, int i2);

    public static native void nativeSetBefEffectLogLevel(int i);

    public static native void nativeSetPrintLevel(int i);

    public static void refreshAllNativeLogConfig() {
        refreshNativeLogConfig(0);
        refreshNativeLogConfig(1);
        refreshNativeLogConfig(2);
        refreshNativeLogConfig(3);
    }

    public static void refreshNativeLogConfig(int i) {
        int i2 = 8;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        i2 = 0;
                    } else if (enableLogToIODevice2()) {
                        i2 = mLogLevel;
                    }
                } else if (isLogKibanaEnabled()) {
                    i2 = 2;
                }
            } else if (isLogConsoleEnabled()) {
                i2 = mLogLevel;
            }
        } else if (isLogIODeviceEnabled()) {
            i2 = mLogLevel;
        }
        nativeRefreshLogConfig(i, i2);
    }

    public static void setBefEffectLogLevel(int i) {
        nativeSetBefEffectLogLevel(i);
    }

    public static void setLevel(int i) {
        mLogLevel = i;
        nativeSetPrintLevel(i);
        refreshAllNativeLogConfig();
    }

    public static void setmLocalTestALogMonitor(C0pGN c0pGN) {
        mLocalTestALogMonitor = c0pGN;
    }

    public static void setupLiveStreamLogFilter(C0pME c0pME) {
        mLiveStreamLogFilter = c0pME;
    }

    public static C0pME setupLogIODevice(C0pME c0pME) {
        C0pME c0pME2 = mLogIODeviceFilter;
        mLogIODeviceFilter = c0pME;
        refreshNativeLogConfig(0);
        return c0pME2;
    }

    public static C0pME setupLogKibanaDevice(C0pME c0pME) {
        C0pME c0pME2 = mLogKibanaDeviceFilter;
        mLogKibanaDeviceFilter = c0pME;
        refreshNativeLogConfig(2);
        return c0pME2;
    }

    public static void setupTraceLogFilter(C0pME c0pME) {
        traceLogFilter = c0pME;
    }

    public static void v(String str, String str2) {
        if (C162410pHb.LIZ()) {
            nativePrintln(2, str, str2);
        }
    }

    public static void w(String str, String str2) {
        if (C162410pHb.LIZ()) {
            nativePrintln(5, str, str2);
        }
    }
}
