package com.lynx.tasm.base;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03w8;
import X.0quw;
import X.0qux;
import X.1WSY;
import X.1WSZ;
import X.C0De4;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import android.widget.Toast;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.File;
import java.lang.reflect.Field;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class TraceController {
    public static boolean isTraceEnvInit;
    public static boolean mTracingStarted;
    public 0quw mBroadcastReceiver;
    public List<0qux> mCompleteCallbacks;
    public Context mContext;
    public long mNativeTraceController;
    public String traceFilePath;
    public int tracingSession;

    public TraceController() {
        this.mCompleteCallbacks = new ArrayList();
        this.mNativeTraceController = 0L;
        this.tracingSession = -1;
        try {
            if (isTraceEnvInited()) {
                this.mNativeTraceController = nativeCreateTraceController();
            }
        } catch (Exception | UnsatisfiedLinkError unused) {
        }
    }

    public /* synthetic */ TraceController(1WSZ r1) {
        this();
    }

    private String generateTracingFileDir() {
        return 00fM.s2(this.mContext, (String) null).getPath();
    }

    private File getFile() {
        int iMyPid = Process.myPid();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd-HHmmss", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        File fileS2 = 00fM.s2(this.mContext, (String) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx-profile-trace-");
        sbLIZ.append(iMyPid);
        sbLIZ.append("-");
        sbLIZ.append(simpleDateFormat.format(new Date()));
        return new 02xh(fileS2, 02y4.LIZIZ(sbLIZ));
    }

    public static TraceController getInstance() {
        return 1WSY.LIZ;
    }

    public static boolean isTraceEnvInited() {
        boolean z;
        boolean z2;
        boolean z3 = isTraceEnvInit;
        if (z3) {
            return z3;
        }
        C0De4 c0De4LIZ = C0De4.LIZ();
        if (c0De4LIZ.LIZ) {
            z2 = c0De4LIZ.LIZ;
        } else {
            if (c0De4LIZ.LIZ) {
                z = c0De4LIZ.LIZ;
            } else {
                try {
                    03w8.LIZIZ("lynxtrace");
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    Librarian.LJFF("lynxtrace");
                    03w8.LIZLLL(jUptimeMillis, "lynxtrace");
                    03w8.LIZJ(jUptimeMillis, "lynxtrace");
                    03w8.LIZ("lynxtrace");
                    z = true;
                } catch (Exception unused) {
                    z = false;
                }
            }
            c0De4LIZ.LIZ = z;
            TraceEvent.LIZIZ = c0De4LIZ.LIZ;
            z2 = c0De4LIZ.LIZ;
        }
        isTraceEnvInit = z2;
        return z2;
    }

    public static boolean isTracingStarted() {
        return mTracingStarted;
    }

    private native long nativeCreateTraceController();

    private native void nativeStartStartupTracingIfNeeded(long j);

    private native int nativeStartTracing(long j, int i, String[] strArr, String[] strArr2, String str, boolean z, boolean z2, boolean z3, boolean z4);

    private native void nativeStopTracing(long j, int i);

    private void refreshATraceTags() {
        try {
            Field declaredField = Trace.class.getDeclaredField("sEnabledTags");
            declaredField.setAccessible(true);
            declaredField.setLong(null, 134217727L);
        } catch (Throwable unused) {
        }
    }

    private void setIsTracingStarted(boolean z) {
        mTracingStarted = z;
    }

    public String generateTracingFileName() {
        return getFile().getPath();
    }

    public long getNativeTraceController() {
        return this.mNativeTraceController;
    }

    public void init(Context context) {
        this.mContext = context;
        if (TraceEvent.LJI()) {
            this.mBroadcastReceiver = new 0quw(this);
            TraceIntentFilter traceIntentFilter = new TraceIntentFilter(this.mContext);
            if (Build.VERSION.SDK_INT < 34 || context.getApplicationInfo().targetSdkVersion < 34) {
                00fM.LJIJ(this.mContext, this.mBroadcastReceiver, traceIntentFilter);
            } else {
                00fM.LJIJI(this.mContext, this.mBroadcastReceiver, traceIntentFilter, 2);
            }
        }
    }

    public void onTerminate() {
        if (TraceEvent.LJI()) {
            00fM.LJJ(this.mContext, this.mBroadcastReceiver);
        }
        this.mContext = null;
    }

    public void onTracingComplete(String str) {
        Iterator<0qux> it = this.mCompleteCallbacks.iterator();
        while (it.hasNext()) {
            it.next().onComplete();
        }
        this.mCompleteCallbacks.clear();
    }

    public void recordClockSyncMarker(String str) {
    }

    public void startStartupTracingIfNeeded() {
        long j = this.mNativeTraceController;
        if (j != 0) {
            nativeStartStartupTracingIfNeeded(j);
        }
    }

    public String startTrace() {
        File file = getFile();
        String path = file.getPath();
        startTracing(40960, null, null, path, false, false, false, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Trace started at: ");
        sbLIZ.append(path);
        00fM.kf(Toast.makeText(this.mContext, 02y4.LIZIZ(sbLIZ), 0));
        return file.getAbsolutePath();
    }

    public void startTracing(int i, String[] strArr, String[] strArr2, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        String path = str;
        if (mTracingStarted) {
            00fM.kf(Toast.makeText(this.mContext, "Trace already started, please stop it first", 0));
            return;
        }
        if (this.mNativeTraceController == 0) {
            return;
        }
        mTracingStarted = true;
        if (path.isEmpty()) {
            path = getFile().getPath();
        }
        this.traceFilePath = path;
        this.tracingSession = nativeStartTracing(this.mNativeTraceController, i, strArr, strArr2, path, z, z2, z3, z4);
        HashMap map = new HashMap();
        map.put("Version", "4.4.32");
        TraceEvent.LJIILIIL(1L, "Version", map);
    }

    public void startTracing(0qux r11, String str) {
        this.mCompleteCallbacks.add(r11);
        startTracing(40960, null, null, generateTracingFileName(), false, false, false, false);
    }

    public void startTracing(0qux r17, Map<String, String> map) {
        this.mCompleteCallbacks.add(r17);
        String strGenerateTracingFileName = generateTracingFileName();
        Boolean boolValueOf = Boolean.FALSE;
        if (map.containsKey("trace_file")) {
            strGenerateTracingFileName = map.get("trace_file");
        }
        int i = map.containsKey("buffer_size") ? CastIntegerProtector.parseInt(map.get("buffer_size")) : 40960;
        Boolean boolValueOf2 = map.containsKey("enable_systrace") ? Boolean.valueOf(Boolean.parseBoolean(map.get("enable_systrace"))) : boolValueOf;
        Boolean boolValueOf3 = map.containsKey("enable_compress") ? Boolean.valueOf(Boolean.parseBoolean(map.get("enable_compress"))) : boolValueOf;
        Boolean boolValueOf4 = map.containsKey("enable_memory_trace") ? Boolean.valueOf(Boolean.parseBoolean(map.get("enable_memory_trace"))) : boolValueOf;
        if (map.containsKey("force_gc")) {
            boolValueOf = Boolean.valueOf(Boolean.parseBoolean(map.get("force_gc")));
        }
        startTracing(i, null, null, strGenerateTracingFileName, boolValueOf2.booleanValue(), boolValueOf3.booleanValue(), boolValueOf4.booleanValue(), boolValueOf.booleanValue());
    }

    public void stopTrace() {
        stopTracing();
        00fM.kf(Toast.makeText(this.mContext, "Trace stopped", 0));
    }

    public void stopTracing() {
        long j = this.mNativeTraceController;
        if (j == 0 || !mTracingStarted) {
            return;
        }
        mTracingStarted = false;
        nativeStopTracing(j, this.tracingSession);
        if (this.traceFilePath.isEmpty()) {
            return;
        }
        onTracingComplete(this.traceFilePath);
        this.traceFilePath = "";
    }
}
