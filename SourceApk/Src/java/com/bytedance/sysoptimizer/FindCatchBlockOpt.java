package com.bytedance.sysoptimizer;

import X.00fM;
import X.02xc;
import X.02xm;
import X.02y4;
import X.03yQ;
import X.04c2;
import X.04cC;
import X.08pR;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.shadowhook.ShadowHook;
import java.io.PrintStream;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class FindCatchBlockOpt {
    public static volatile ICallback sCallback;
    public static volatile boolean sInit;

    public static final class ForReadInstrumentation {
        static {
            FindCatchBlockOpt.getCallback().e("FindCatchBlockOpt", "called ForReadInstrumentation <clinit>");
        }

        public static void A() {
            FindCatchBlockOpt.getCallback().e("FindCatchBlockOpt", "called ForReadInstrumentation A");
        }

        public static void gc() {
            FindCatchBlockOpt.getCallback().e("FindCatchBlockOpt", "called ForReadInstrumentation gc");
            Runtime.getRuntime().gc();
            Runtime.getRuntime().runFinalization();
        }
    }

    public static class Tester {
        public static long sMethodB4Called;

        static {
            FindCatchBlockOpt.getCallback().e("Tester", " <clinit> called.");
        }

        public Tester() {
        }

        public Tester(int i) {
        }

        public Tester(long j) {
        }

        public static Object getO() {
            return null;
        }

        public static void methodA(Context context) {
            methodB4();
            methodB2(methodB0(context), methodB1());
            methodB3();
        }

        public static ConnectivityManager methodB0(Context context) {
            return (ConnectivityManager) 00fM.B2(context, "connectivity");
        }

        public static ConnectivityManager.NetworkCallback methodB1() {
            return new ConnectivityManager.NetworkCallback();
        }

        public static void methodB2(ConnectivityManager connectivityManager, ConnectivityManager.NetworkCallback networkCallback) {
            int i = 0;
            do {
                methodC0(connectivityManager, networkCallback);
                i++;
            } while (i < 100);
        }

        public static void methodB3() {
        }

        public static void methodB4() {
            sMethodB4Called++;
            Object o = getO();
            if (o == null) {
                o.hashCode();
            }
        }

        public static void methodC0(ConnectivityManager connectivityManager, ConnectivityManager.NetworkCallback networkCallback) {
            connectivityManager.unregisterNetworkCallback(networkCallback);
        }

        public static void nullPointerCrash() {
            throw null;
        }

        public static void start(Context context, boolean z, final int i) {
            if (FindCatchBlockOpt.isEnable()) {
                new BPEAThread(new Runnable() { // from class: com.bytedance.sysoptimizer.FindCatchBlockOpt.Tester.1
                    public static void com_bytedance_sysoptimizer_FindCatchBlockOpt$Tester$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                        try {
                            anonymousClass1.com_bytedance_sysoptimizer_FindCatchBlockOpt$Tester$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_bytedance_sysoptimizer_FindCatchBlockOpt$Tester$1__run$___twin___() {
                        SystemClock.sleep(i);
                        int i2 = 0;
                        do {
                            try {
                                Tester.methodB4();
                            } catch (Throwable th) {
                                ICallback callback = FindCatchBlockOpt.getCallback();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("methodB4 Crash, ");
                                sbLIZ.append(th);
                                callback.e("Tester", 02y4.LIZIZ(sbLIZ));
                                03yQ.LJ(th);
                            }
                            i2++;
                        } while (i2 < 5);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("FindCatchBlockOpt$Tester@c02c.start$1");
                        com_bytedance_sysoptimizer_FindCatchBlockOpt$Tester$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("FindCatchBlockOpt$Tester@c02c.start$1");
                    }
                }).start();
            }
        }
    }

    public static ICallback getCallback() {
        ICallback iCallback;
        synchronized (FindCatchBlockOpt.class) {
            iCallback = sCallback;
            if (iCallback == null) {
                iCallback = new ICallback() { // from class: com.bytedance.sysoptimizer.FindCatchBlockOpt.1
                    public int d(String str, String str2) {
                        PrintStream printStream = System.out;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(", ");
                        sbLIZ.append(str2);
                        printStream.println(02y4.LIZIZ(sbLIZ));
                        return 0;
                    }

                    public int e(String str, String str2) {
                        PrintStream printStream = System.err;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(", ");
                        sbLIZ.append(str2);
                        printStream.println(02y4.LIZIZ(sbLIZ));
                        return 0;
                    }

                    public int e(String str, String str2, Throwable th) {
                        PrintStream printStream = System.err;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(", ");
                        sbLIZ.append(str2);
                        sbLIZ.append(", ");
                        sbLIZ.append(th);
                        printStream.println(02y4.LIZIZ(sbLIZ));
                        return 0;
                    }
                };
                updateCallback(iCallback);
            }
        }
        return iCallback;
    }

    public static boolean isEnable() {
        ICallback callback = getCallback();
        int i = Build.VERSION.SDK_INT;
        if (i < 27 || i > 34) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NOT SUPPORT API LEVEL ");
            sbLIZ.append(i);
            callback.e("FindCatchBlockOpt", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (!Process.is64Bit()) {
            callback.e("FindCatchBlockOpt", "NOT SUPPORT 32Bit");
            return false;
        }
        for (String str : Build.SUPPORTED_ABIS) {
            if (!TextUtils.isEmpty(str) && str.startsWith("x86")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ONLY SUPPORT arm64-v8a.But current are ");
                sbLIZ2.append(TextUtils.join(",", Build.SUPPORTED_ABIS));
                callback.e("FindCatchBlockOpt", 02y4.LIZIZ(sbLIZ2));
                return false;
            }
        }
        return true;
    }

    public static native int nStart(boolean z, boolean z2, CatchException[] catchExceptionArr, String str);

    public static native int nStartV2(boolean z, boolean z2, CatchException[] catchExceptionArr, String str);

    public static void replaceClassName(CatchException[] catchExceptionArr) {
        for (CatchException catchException : catchExceptionArr) {
            catchException.declaringClass = catchException.declaringClass.replace('.', '/');
            for (CatchStackTrace catchStackTrace : catchException.stackTrace) {
                catchStackTrace.declaringClass = catchStackTrace.declaringClass.replace('.', '/');
            }
            getCallback().e("FindCatchBlockOpt", catchException.toString());
        }
    }

    public static native void reservedForJniOffset();

    public static int start(Context context, int i, boolean z, boolean z2, boolean z3, CatchException[] catchExceptionArr, ICallback iCallback, String str) {
        int iNStartV2 = -1;
        if (!isEnable()) {
            return -1;
        }
        if (sInit) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Already sInit.");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            iCallback.e("FindCatchBlockOpt", 02y4.LIZIZ(sbLIZ));
            return 1;
        }
        if (SysOptimizer.loadOptimizerLibrary(context) && !sInit) {
            if (z2) {
                02xc.LIZ();
            }
            updateCallback(iCallback);
            04cC r1 = new 04cC();
            r1.LIZ = 04c2.SHARED.value;
            r1.LIZIZ = true;
            ShadowHook.init(r1.LIZ());
            reservedForJniOffset();
            replaceClassName(catchExceptionArr);
            if ((i & 1) == 1) {
                iNStartV2 = nStart(z, z3, catchExceptionArr, str);
            } else if ((i & 2) == 2) {
                iNStartV2 = nStartV2(z, z3, catchExceptionArr, str);
            }
            sInit = true;
        }
        return iNStartV2;
    }

    public static void updateCallback(ICallback iCallback) {
        synchronized (FindCatchBlockOpt.class) {
            sCallback = iCallback;
        }
    }
}
