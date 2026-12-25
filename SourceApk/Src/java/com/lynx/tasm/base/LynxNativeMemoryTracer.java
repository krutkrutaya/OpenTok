package com.lynx.tasm.base;

import X.00fM;
import X.02xh;
import X.02y4;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.SystemClock;
import com.lynx.tasm.base.LynxNativeMemoryTracer;
import java.util.ArrayList;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LynxNativeMemoryTracer {
    public static int LIZ = 1;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static int LIZLLL;

    public static void LIZ(Context context) {
        IntentFilter intentFilter = new IntentFilter();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getPackageName());
        sbLIZ.append(n3.d);
        sbLIZ.append("LYNX_MEMORY_TRACING_START");
        intentFilter.addAction(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(context.getPackageName());
        sbLIZ2.append(n3.d);
        sbLIZ2.append("LYNX_MEMORY_TRACING_STOP");
        intentFilter.addAction(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(context.getPackageName());
        sbLIZ3.append(n3.d);
        sbLIZ3.append("LYNX_MEMORY_TRACING_REPORT");
        intentFilter.addAction(02y4.LIZIZ(sbLIZ3));
        BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: X.0qx4
            public static void LIZ(Context context2, Intent intent) {
                String strLIZIZ;
                if (intent.getAction().endsWith("LYNX_MEMORY_TRACING_START")) {
                    int intExtra = intent.getIntExtra("min_watched_size", -1);
                    if (intExtra > 0) {
                        LynxNativeMemoryTracer.LIZIZ(intExtra);
                        return;
                    } else {
                        LynxNativeMemoryTracer.LIZIZ(LynxNativeMemoryTracer.LIZ);
                        return;
                    }
                }
                if (intent.getAction().endsWith("LYNX_MEMORY_TRACING_STOP")) {
                    LynxNativeMemoryTracer.LIZJ();
                    return;
                }
                if (intent.getAction().endsWith("LYNX_MEMORY_TRACING_REPORT")) {
                    try {
                        strLIZIZ = intent.getStringExtra("report_dir");
                    } catch (Exception unused) {
                    }
                    if (strLIZIZ == null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(00fM.s2(context2, (String) null).getPath());
                        sbLIZ4.append("/memory-reports");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    }
                    LynxNativeMemoryTracer.LIZLLL(strLIZIZ);
                }
            }

            public static void LIZIZ(C205220qx4 c205220qx4, Context context2, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c205220qx4.getClass();
                    LIZ(context2, intent);
                } else {
                    047H.LIZ();
                    c205220qx4.getClass();
                    LIZ(context2, intent);
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, context2, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, context2, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZIZ(this, context2, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, context2, intent);
                }
                LIZIZ(this, context2, intent);
            }
        };
        if (Build.VERSION.SDK_INT < 34 || context.getApplicationInfo().targetSdkVersion < 34) {
            00fM.LJIJ(context, broadcastReceiver, intentFilter);
        } else {
            00fM.LJIJI(context, broadcastReceiver, intentFilter, 4);
        }
        LIZIZ = true;
    }

    public static void LIZIZ(int i) {
        if (LIZIZ) {
            LIZLLL = 0;
            nativeStartTracing(i);
            LIZJ = true;
        }
    }

    public static void LIZJ() {
        if (LIZJ) {
            nativeStopTracing();
            LIZJ = false;
        }
    }

    public static void LIZLLL(String str) {
        if (LIZJ) {
            if (str == null) {
                throw new NullPointerException("filePath is null");
            }
            02xh r2 = new 02xh(str);
            if (r2.exists() && !r2.isDirectory()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" is not a directory");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            if (!r2.exists() && !r2.mkdirs()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("can not create directory '");
                sbLIZ2.append(str);
                sbLIZ2.append("'");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(r2.getPath());
            sbLIZ3.append("/lynx-native-memory-report-");
            sbLIZ3.append(LIZLLL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            LIZLLL++;
            nativeWriteRecordsToFile(strLIZIZ);
        }
    }

    public static native void nativeStartTracing(int i);

    public static native void nativeStopTracing();

    public static native void nativeWriteRecordsToFile(String str);
}
