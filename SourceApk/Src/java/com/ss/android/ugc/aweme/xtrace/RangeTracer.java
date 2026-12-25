package com.ss.android.ugc.aweme.xtrace;

import X.00fM;
import X.02xh;
import X.02y4;
import X.038B;
import X.049L;
import X.EnumC181120pzI;
import X.EnumC181830q1b;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.bytedance.sliver.Sliver;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RangeTracer {
    public static final RangeTracer INSTANCE = new RangeTracer();
    public static volatile Context appContext;
    public static volatile boolean inited;
    public static volatile boolean prepared;
    public static volatile Thread samplingThread;
    public static volatile boolean tracing;

    public static File INVOKEVIRTUAL_com_ss_android_ugc_aweme_xtrace_RangeTracer_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    private final String createDefaultDumpPath(Thread thread) {
        Context context = appContext;
        if (context == null) {
            return null;
        }
        02xh r5 = 00fM.s2(context, "rangetracer-sliver");
        if (r5 == null) {
            r5 = new 02xh(INVOKEVIRTUAL_com_ss_android_ugc_aweme_xtrace_RangeTracer_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context), "rangetracer-sliver");
        }
        if (!r5.exists() && !r5.mkdirs()) {
            return null;
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy_MM_dd_HH_mm_ss", Locale.CHINESE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(sanitizeFileName(thread.getName()));
        sbLIZ.append('-');
        sbLIZ.append(thread.getId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("trace-");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('-');
        sbLIZ2.append(simpleDateFormat.format(new Date()));
        sbLIZ2.append(".txt");
        return new 02xh(r5, 02y4.LIZIZ(sbLIZ2)).getAbsolutePath();
    }

    public static final String dump() {
        return dump(null);
    }

    public static final String dump(String str) {
        Thread thread;
        RangeTracer rangeTracer;
        if (!tracing || (thread = samplingThread) == null) {
            return null;
        }
        try {
            rangeTracer = INSTANCE;
        } catch (Throwable unused) {
        }
        if (!rangeTracer.ensureSliverReady()) {
            return null;
        }
        if (str == null) {
            str = rangeTracer.createDefaultDumpPath(thread);
        }
        if (str == null || str.length() == 0) {
            return null;
        }
        File parentFile = new 02xh(str).getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        if (Sliver.dump(thread, str, true)) {
            return str;
        }
        return null;
    }

    private final boolean ensureSliverReady() {
        if (inited || Sliver.isInit()) {
            inited = true;
            return true;
        }
        if (!prepared && appContext == null) {
            return false;
        }
        try {
            if (Build.VERSION.SDK_INT > 34) {
                return false;
            }
            boolean zInit = Sliver.init(false);
            if (zInit) {
                inited = true;
            }
            return zInit;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final boolean init(Context context) {
        if (context == null) {
            return false;
        }
        appContext = 00fM.M3(context);
        prepared = true;
        return true;
    }

    private final String normalizeRole(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return c0.LJLJJI(str).toString().toLowerCase(Locale.US);
    }

    public static final boolean onRangeDTrace(int i, Map<String, ? extends Object> map) {
        Object obj;
        if ((i & EnumC181120pzI.RangeTrace.value) == 0) {
            return false;
        }
        String strNormalizeRole = INSTANCE.normalizeRole((map == null || (obj = map.get("range_role")) == null) ? null : obj.toString());
        if (Intrinsics.LJI(strNormalizeRole, "start")) {
            start();
        } else if (Intrinsics.LJI(strNormalizeRole, "stop")) {
            stop(null);
            return true;
        }
        return true;
    }

    private final int resolveSamplingMs() {
        try {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 8, "range_tracer_sampling_ms", true);
            if (iLJIIJJI <= 0) {
                return 8;
            }
            return iLJIIJJI;
        } catch (Throwable unused) {
            return 8;
        }
    }

    private final String sanitizeFileName(String str) {
        return new Regex("[^A-Za-z0-9._-]").replace(str, "_");
    }

    public static final boolean start() {
        if (tracing) {
            return true;
        }
        try {
            RangeTracer rangeTracer = INSTANCE;
            if (!rangeTracer.ensureSliverReady()) {
                return false;
            }
            Thread threadT3 = 00fM.t3();
            boolean zStart = Sliver.start(threadT3, rangeTracer.resolveSamplingMs(), 300000, EnumC181830q1b.RING);
            if (zStart) {
                samplingThread = threadT3;
                tracing = true;
            }
            return zStart;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final String stop() {
        return stop(null);
    }

    public static final String stop(String str) {
        if (!tracing) {
            return null;
        }
        Thread thread = samplingThread;
        if (thread == null) {
            tracing = false;
            return null;
        }
        try {
            String strDump = dump(str);
            Sliver.stop(thread);
            Sliver.clear(thread);
            tracing = false;
            samplingThread = null;
            return strDump;
        } catch (Throwable unused) {
            tracing = false;
            samplingThread = null;
            return null;
        }
    }
}
