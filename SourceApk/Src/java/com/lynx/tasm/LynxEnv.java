package com.lynx.tasm;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Ak;
import X.03Iq;
import X.03Ir;
import X.03w8;
import X.086s;
import X.087K;
import X.0Blx;
import X.0C9u;
import X.0C9v;
import X.0CAu;
import X.0CK9;
import X.0Cu2;
import X.0DOh;
import X.0DPU;
import X.0DQ8;
import X.0DQS;
import X.0DQj;
import X.0DQp;
import X.0DRt;
import X.0DRu;
import X.0DSV;
import X.0DTF;
import X.0DdA;
import X.0De4;
import X.0DfB;
import X.0DhC;
import X.0DhE;
import X.0DhI;
import X.0DjX;
import X.0Dko;
import X.0FiR;
import X.0FiT;
import X.0G8X;
import X.0q3C;
import X.0q3E;
import X.0qC5;
import X.AnonymousClass0685;
import X.C061A;
import X.C0642060q;
import X.C0650060y;
import X.InterfaceC088806Ac;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.hardware.display.DisplayManager;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.google.gson.t;
import com.lynx.base.LynxBaseEnv;
import com.lynx.base.log.LynxLog;
import com.lynx.base.memory.MemoryPressureCallback;
import com.lynx.devtoolwrapper.DevToolLifecycle;
import com.lynx.jsbridge.LynxBytecodeCallback;
import com.lynx.jsbridge.LynxModule;
import com.lynx.jsbridge.LynxModuleFactory;
import com.lynx.jsbridge.WebAssemblyBridge;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.LynxNativeMemoryTracer;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.utils.PropsHolderAutoRegister;
import com.lynx.tasm.core.VSyncMonitor;
import com.lynx.tasm.eventreport.LynxEventReporter;
import com.lynx.tasm.fluency.FluencySample;
import com.lynx.tasm.icu.ICURegister;
import com.lynx.tasm.service.ILynxDevToolService;
import com.lynx.tasm.service.ILynxImageService;
import com.lynx.tasm.service.ILynxImageServiceExtension;
import com.lynx.tasm.service.ILynxTrailService;
import com.lynx.tasm.utils.DisplayMetricsHolder;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LynxEnv {
    public static ILynxDevToolService devtoolService;
    public static final ConcurrentHashMap<String, String> sExperimentSettingsMap = new ConcurrentHashMap<>();
    public static final C0650060y sGlobalRefQueue;
    public static 0q3C sInitializer;
    public static volatile LynxEnv sInstance;
    public Application mContext;
    public LynxModuleFactory mModuleFactory;
    public 0DjX mNetworkingModuleProvider;
    public 0DQS mResProvider;
    public SharedPreferences mSharedPreferences;
    public 0DOh mTemplateProvider;
    public 0Dko mThemeResourceProvider;
    public 0CAu mViewManagerBundle;
    public final AtomicBoolean hasInit = new AtomicBoolean(false);
    public boolean mDebugModeEnabled = false;
    public boolean mLayoutOnlyEnabled = true;
    public boolean mRecordEnable = false;
    public boolean mCreateViewAsync = true;
    public boolean mVsyncAlignedFlushGlobalSwitch = true;
    public boolean mEnableJSDebug = true;
    public boolean mDebug = false;
    public volatile boolean mIsNativeLibraryLoaded = false;
    public boolean mIsDevLibraryLoaded = false;
    public volatile boolean mIsNativeUIThreadInited = false;
    public volatile boolean mHasInitCompleted = false;
    public final Map<String, 0Blx> mBehaviorMap = new HashMap();
    public final C061A mClient = new C061A();
    public 0C9v mBgImageLoader = null;
    public InputMethodManager mInputMethodManager = null;
    public boolean mIsCheckPropsSetter = true;
    public volatile boolean hasCalledInitializer = false;
    public 0C9u mLibraryLoader = null;
    public Map<String, 0DPU> mGlobalResourceProvider = new HashMap();
    public String mLocale = null;
    public String mLastUrl = null;
    public boolean mDisableImagePostProcessor = false;
    public boolean mEnableLoadImageFromService = false;
    public boolean mEnableImageAsyncRedirect = false;
    public boolean mEnableImageAsyncRedirectOnCreate = false;
    public boolean mEnableImageAsyncRequest = false;
    public boolean mEnableImageRequestOptimize = false;
    public boolean mEnableFlattenImageFlickerFix = false;
    public boolean mDisableBigImageHelper = false;
    public boolean mEnableDataListFix = false;
    public boolean mEnableClearUpdatedDataList = false;
    public boolean mEnableImageEventReport = false;
    public boolean mEnableImageLoadSVG = false;
    public boolean mEnableImageAsyncLayout = false;
    public boolean mEnableImageMemoryReport = false;
    public boolean mEnableComponentStatisticReport = false;
    public boolean mEnableTransformForPositionCalculation = false;
    public boolean mEnableSVGAsync = false;
    public boolean mEnableGenericResourceFetcher = false;
    public boolean mEnableTextBoringLayout = true;
    public boolean mEnableRefreshRateOpt = true;
    public boolean mEnableCheckAccessFromNonUIThread = false;
    public final Object mLazyInitLock = new Object();
    public volatile boolean mShouldEnableAllDevToolSessions = false;
    public Boolean mHasV8BridgeLoadSuccess = Boolean.FALSE;
    public boolean mForceDisableQuickJsCache = false;
    public boolean mEnableLazyInitA11y = true;
    public volatile boolean mEnablePlatformObservability = false;
    public boolean mEnableTextLayoutCache = true;
    public boolean mEnableFSP = false;
    public HashMap<String, String> mFSPConfig = null;
    public boolean mEnableInitDisplayMetricsInEnv = true;

    static {
        if (!C0642060q.LIZ) {
            C0642060q.LIZ = true;
        }
        devtoolService = null;
        sGlobalRefQueue = new C0650060y();
    }

    public static void INVOKESTATIC_com_lynx_tasm_LynxEnv_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private void addBehaviorInner(0Blx r4) {
        String str;
        if (r4 == null || (str = r4.LIZ) == null) {
            return;
        }
        if (this.mBehaviorMap.containsKey(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Duplicated Behavior For Name ");
            sbLIZ.append(str);
            sbLIZ.append(" was added, oldBehavior will be override");
            LynxLog.e("LynxEnv", 02y4.LIZIZ(sbLIZ));
        }
        this.mBehaviorMap.put(str, r4);
    }

    public static void clearBytecode(String str, boolean z) {
        if (inst().isNativeLibraryLoaded()) {
            nativeClearBytecode(str, z);
        }
    }

    private void dispatchInitCompletionHandler(Runnable runnable) {
        if (runnable != null) {
            0DdA.LJFF(runnable);
        }
    }

    private Class<?> findAutolinkGeneratedClass(Context context, String str) throws ClassNotFoundException {
        ClassLoader classLoader = context.getClassLoader();
        try {
            return Class.forName(str, true, classLoader);
        } catch (ClassNotFoundException e) {
            ClassLoader contextClassLoader = 00fM.t3().getContextClassLoader();
            if (contextClassLoader == null || contextClassLoader == classLoader) {
                throw e;
            }
            return Class.forName(str, true, contextClassLoader);
        }
    }

    public static boolean getBooleanFromExternalEnv(0DQ8 r1, boolean z) {
        String stringFromExternalEnv = getStringFromExternalEnv(r1.getDescription());
        return (stringFromExternalEnv == null || stringFromExternalEnv.isEmpty()) ? z : "1".equals(stringFromExternalEnv) || "true".equalsIgnoreCase(stringFromExternalEnv);
    }

    public static ILynxDevToolService getDevtoolService() {
        if (devtoolService == null) {
            devtoolService = AnonymousClass0685.LIZJ().LIZ(ILynxDevToolService.class);
        }
        return devtoolService;
    }

    private String getDirectCaller(String str) {
        String name = GetNameOptExp.enable >= 0 ? "com.lynx.tasm.LynxEnv" : LynxEnv.class.getName();
        String[] strArr = new String[0];
        String[] strArr2 = new String[2];
        strArr2[0] = GetNameOptExp.enable >= 0 ? "java.lang.Thread" : Thread.class.getName();
        strArr2[1] = name;
        return 0DRt.LIZJ(name, str, strArr, strArr2);
    }

    public static int getIntFromExternalEnv(0DQ8 r1, int i) {
        String stringFromExternalEnv = getStringFromExternalEnv(r1.getDescription());
        if (stringFromExternalEnv != null && !stringFromExternalEnv.isEmpty()) {
            try {
                return CastIntegerProtector.parseInt(stringFromExternalEnv);
            } catch (NumberFormatException unused) {
            }
        }
        return i;
    }

    public static String getStringFromExternalEnv(0DQ8 r0) {
        return getStringFromExternalEnv(r0.getDescription());
    }

    public static String getStringFromExternalEnv(String str) {
        ConcurrentHashMap<String, String> concurrentHashMap = sExperimentSettingsMap;
        String strStringValueForTrailKey = concurrentHashMap.get(str);
        if (strStringValueForTrailKey == null) {
            ILynxTrailService iLynxTrailService = (ILynxTrailService) AnonymousClass0685.LIZJ().LIZ(ILynxTrailService.class);
            if (iLynxTrailService == null || (strStringValueForTrailKey = iLynxTrailService.stringValueForTrailKey(str)) == null) {
                strStringValueForTrailKey = "";
            }
            concurrentHashMap.put(str, strStringValueForTrailKey);
        }
        return strStringValueForTrailKey;
    }

    private void initBase(0C9u r4) {
        LynxBaseEnv.inst().init(r4 != null ? new 0DQj(r4) : null, isDevtoolEnabled());
    }

    private void initDisplayMetrics() {
        boolean booleanFromExternalEnv = getBooleanFromExternalEnv(0DQ8.INIT_DISPLAY_METRICS_IN_ENV, true);
        this.mEnableInitDisplayMetricsInEnv = booleanFromExternalEnv;
        if (booleanFromExternalEnv) {
            DisplayMetricsHolder.LIZJ(this.mContext, (Float) null);
        }
    }

    private void initEnableClearUpdatedDataList() {
        this.mEnableClearUpdatedDataList = getBooleanFromExternalEnv(0DQ8.ENABLE_CLEAR_UPDATED_DATA_LIST, false);
    }

    private void initEnableDataListFix() {
        this.mEnableDataListFix = getBooleanFromExternalEnv(0DQ8.ENABLE_DATA_LIST_FIX, false);
    }

    private void initFSPConfig() {
        String stringFromExternalEnv;
        boolean booleanFromExternalEnv = getBooleanFromExternalEnv(0DQ8.FSP_ENABLE, false);
        this.mEnableFSP = booleanFromExternalEnv;
        if (!booleanFromExternalEnv || (stringFromExternalEnv = getStringFromExternalEnv(0DQ8.FSP_CONFIG_JSON_STRING)) == null) {
            return;
        }
        try {
            this.mFSPConfig = (HashMap) new Gson().LJI(stringFromExternalEnv, HashMap.class);
        } catch (Exception unused) {
        }
    }

    private void initVsyncMonitor() {
        DisplayManager displayManager;
        if (!enableFreshRateOpt() || (displayManager = (DisplayManager) 00fM.A2(this.mContext, "display")) == null) {
            return;
        }
        VSyncMonitor.LIZIZ = displayManager;
        VSyncMonitor.LIZIZ();
        if (VSyncMonitor.LJ == null) {
            VSyncMonitor.LJ = new 0DhC();
        }
        displayManager.registerDisplayListener(VSyncMonitor.LJ, new BPEAHandler(Looper.getMainLooper()));
        VSyncMonitor.LIZLLL = true;
    }

    public static LynxEnv inst() {
        if (sInstance == null) {
            synchronized (LynxEnv.class) {
                if (sInstance == null) {
                    sInstance = new LynxEnv();
                }
            }
        }
        return sInstance;
    }

    public static /* synthetic */ void lambda$prepareLynxGlobalPoolByContextType$2(int i, int i2) {
        02xm.LIZ("LynxEnv@d9df.prepareLynxGlobalPoolByContextType$1L");
        nativePrepareLynxGlobalPoolByContextTypeOnJavaThread(i, i2);
        02xm.LIZIZ("LynxEnv@d9df.prepareLynxGlobalPoolByContextType$1L");
    }

    public static /* synthetic */ Map lambda$reportEnableEvent$1(String str) {
        HashMap map = new HashMap();
        map.put("backtrace", str);
        return map;
    }

    public static native void nativeClearBytecode(String str, boolean z);

    public static native void nativeInitUIThread();

    public static native void nativeOnMemoryPressure(int i);

    public static native void nativePrepareLynxGlobalPool();

    public static native void nativePrepareLynxGlobalPoolByContextType(int i, int i2);

    public static native void nativePrepareLynxGlobalPoolByContextTypeOnJavaThread(int i, int i2);

    public static native void nativeRunJavaTaskOnConcurrentLoop(long j, int i);

    public static native void nativeSetGlobalBytecodeGenerateCallback(LynxBytecodeCallback lynxBytecodeCallback);

    public static void onJavaTaskOnConcurrentLoop(long j, int i) {
        Object objRemove;
        C0650060y c0650060y = sGlobalRefQueue;
        if (j < 0) {
            c0650060y.getClass();
            objRemove = null;
        } else {
            objRemove = c0650060y.LIZ.remove(Long.valueOf(j));
        }
        Runnable runnable = (Runnable) objRemove;
        if (runnable != null) {
            runnable.run();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to get java task for id ");
        sbLIZ.append(j);
        sbLIZ.append(" type ");
        sbLIZ.append(i);
        LynxLog.e("LynxEnv", 02y4.LIZIZ(sbLIZ));
    }

    private void registerNativeMemoryPressureCallback() {
        0DhE r0 = 0DhE.LIZIZ;
        r0.LIZ.addIfAbsent(new 0DhI());
    }

    private void reportEnableEvent(String str, String str2) {
        LynxEventReporter.onEvent(str2, -1, new 0qC5(getDirectCaller(str)));
    }

    public static void reportPiperInvoked(String str, String str2, String str3, String str4) {
        HashMap map = new HashMap();
        map.put("module-name", str);
        map.put("method-name", str2);
        map.put("url", str4);
        if (!str3.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str3);
            map.put("params", arrayList);
        }
        inst().onPiperInvoked(map);
    }

    public static boolean runJavaTaskOnConcurrentLoop(Runnable runnable, int i) {
        C0650060y c0650060y = sGlobalRefQueue;
        if (runnable == null) {
            c0650060y.getClass();
        } else {
            long jIncrementAndGet = c0650060y.LIZIZ.incrementAndGet();
            c0650060y.LIZ.put(Long.valueOf(jIncrementAndGet), runnable);
            if (jIncrementAndGet >= 0) {
                nativeRunJavaTaskOnConcurrentLoop(jIncrementAndGet, i);
                return true;
            }
        }
        LynxLog.e("LynxEnv", "Failed to get free slot for java task");
        return false;
    }

    public static void setGlobalBytecodeGenerateCallback(LynxBytecodeCallback lynxBytecodeCallback) {
        if (inst().isNativeLibraryLoaded()) {
            nativeSetGlobalBytecodeGenerateCallback(lynxBytecodeCallback);
        }
    }

    public static void setLazyInitializer(0q3C r0) {
    }

    public HashMap<String, String> GetNativeEnvDebugDescription() {
        try {
            return (HashMap) GsonProtectorUtils.fromJson(new Gson(), nativeGetDebugEnvDescription(), HashMap.class);
        } catch (t e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Convert native env json string failed. e: ");
            sbLIZ.append(e.getMessage());
            LynxLog.e("LynxEnv", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public HashMap<String, String> GetPlatformEnvDebugDescription() {
        String stringFromExternalEnv;
        HashMap<String, String> map = new HashMap<>();
        for (0DQ8 r0 : 0DQ8.values()) {
            String description = r0.getDescription();
            if (description != null && (stringFromExternalEnv = getStringFromExternalEnv(r0)) != null) {
                map.put(description, stringFromExternalEnv);
            }
        }
        return map;
    }

    public void addBehavior(0Blx r3) {
        synchronized (this.mBehaviorMap) {
            addBehaviorInner(r3);
        }
    }

    public void addBehaviors(List<0Blx> list) {
        synchronized (this.mBehaviorMap) {
            Iterator<0Blx> it = list.iterator();
            while (it.hasNext()) {
                addBehaviorInner(it.next());
            }
        }
    }

    public void addLynxViewClient(LynxViewClient lynxViewClient) {
        if (lynxViewClient == null) {
            return;
        }
        this.mClient.LJJIJIIJIL(lynxViewClient);
    }

    public void addResourceProvider(String str, 0DPU r3) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mGlobalResourceProvider.put(str, r3);
    }

    public boolean disableBigImageHelper() {
        return this.mDisableBigImageHelper;
    }

    public boolean disableImagePostProcessor() {
        return this.mDisableImagePostProcessor;
    }

    public boolean enableCheckAccessFromNonUIThread() {
        return this.mEnableCheckAccessFromNonUIThread;
    }

    public boolean enableClearUpdatedDataList() {
        return this.mEnableClearUpdatedDataList;
    }

    public boolean enableComponentStatisticReport() {
        return this.mEnableComponentStatisticReport;
    }

    public boolean enableDataListFix() {
        return this.mEnableDataListFix;
    }

    public void enableDebugMode(boolean z) {
        LynxLog.i("LynxEnv", z ? "Turn on DebugMode" : "Turn off DebugMode");
        this.mDebugModeEnabled = z;
        TraceEvent.LIZJ = z;
        0DRt.LJ().LJI("enable_debug_mode", z);
        0DRt.LJFF("setDebugModeEnabled", "lynxsdk_enable_debug_mode_event", z);
    }

    public void enableDevtool(boolean z) {
        if (DevToolLifecycle.LIZ().LIZIZ()) {
            LynxLog.i("LynxEnv", z ? "Turn on devtool" : "Turn off devtool");
            0DRt.LJ().LJI("enable_devtool", z);
            0DRt.LJII("enable_devtool", z);
            0DRt.LJFF("setDevToolEnabled", "lynxsdk_enable_devtool_event", z);
        }
    }

    public boolean enableFSP() {
        return this.mEnableFSP;
    }

    public boolean enableFallbackNewEngineRebuild() {
        return getBooleanFromExternalEnv(0DQ8.ENABLE_FALLBACK_NEW_ENGINE_REBUILD, true);
    }

    public boolean enableFlattenImageFlickerFix() {
        return this.mEnableFlattenImageFlickerFix;
    }

    public boolean enableFreshRateOpt() {
        return this.mEnableRefreshRateOpt;
    }

    public void enableFspScreenshot(boolean z) {
        if (DevToolLifecycle.LIZ().LIZIZ()) {
            0DRt.LJ().LJI("enable_fsp_screenshot", z);
        }
    }

    public boolean enableGenericResourceFetcher() {
        return this.mEnableGenericResourceFetcher;
    }

    public void enableHighlightTouch(boolean z) {
        if (DevToolLifecycle.LIZ().LIZIZ()) {
            LynxLog.i("LynxEnv", z ? "Turn on highlighttouch" : "Turn off highlighttouch");
            0DRt.LJ().LIZJ = z;
        }
    }

    public boolean enableImageAsyncLayout() {
        return this.mEnableImageAsyncLayout;
    }

    public boolean enableImageAsyncRedirect() {
        return this.mEnableImageAsyncRedirect;
    }

    public boolean enableImageAsyncRedirectOnCreate() {
        return this.mEnableImageAsyncRedirectOnCreate;
    }

    public boolean enableImageAsyncRequest() {
        return this.mEnableImageAsyncRequest;
    }

    public boolean enableImageEventReport() {
        return this.mEnableImageEventReport;
    }

    public boolean enableImageLoadSVG() {
        return this.mEnableImageLoadSVG;
    }

    public boolean enableImageMemoryReport() {
        return this.mEnableImageMemoryReport;
    }

    public boolean enableImageRequestOptimize() {
        return this.mEnableImageRequestOptimize;
    }

    public void enableLaunchRecord(boolean z) {
        if (DevToolLifecycle.LIZ().LIZIZ()) {
            LynxLog.i("LynxEnv", z ? "Turn on launch record" : "Turn off launch record");
            0DRt.LJ().LJI("enable_launch_record", z);
        }
    }

    public void enableLayoutOnly(boolean z) {
        LynxLog.i("LynxEnv", z ? "Turn on LayoutOnly" : "Turn off LayoutOnly");
        this.mLayoutOnlyEnabled = z;
    }

    public boolean enableLazyInitA11y() {
        return this.mEnableLazyInitA11y;
    }

    public boolean enableLoadImageFromService() {
        return this.mEnableLoadImageFromService;
    }

    public void enableLogBox(boolean z) {
        if (DevToolLifecycle.LIZ().LIZIZ()) {
            LynxLog.i("LynxEnv", z ? "Turn on logbox" : "Turn off logbox");
            0DRt.LJ().LJI("enable_logbox", z);
            0DRt.LJII("enable_logbox", z);
            0DRt.LJFF("setLogBoxEnabled", "lynxsdk_enable_logbox_event", z);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(4:65|13|61|14)|(5:(5:73|16|69|17|(7:63|19|67|20|(1:22)|34|35))|71|33|34|35)|29|30|59|31|57|32) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0060, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0062, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void enableLynxDebug(boolean r5) throws java.lang.Throwable {
        /*
            r4 = this;
            java.lang.String r1 = "LynxEnv"
            if (r5 == 0) goto L2f
            java.lang.String r0 = "enable lynx debug"
        L6:
            com.lynx.base.log.LynxLog.i(r1, r0)
            com.lynx.devtoolwrapper.DevToolLifecycle r0 = com.lynx.devtoolwrapper.DevToolLifecycle.LIZ()
            X.0Cu2 r0 = r0.LIZ
            int r1 = r0.ordinal()
            X.0Cu2 r3 = X.0Cu2.ATTACHED
            int r0 = r3.ordinal()
            if (r1 < r0) goto L6f
            if (r5 == 0) goto L32
            java.lang.String r1 = "enableLynxDebug"
            java.lang.String r0 = "lynxsdk_enable_lynx_debug_event"
            r4.reportEnableEvent(r1, r0)
            com.lynx.devtoolwrapper.DevToolLifecycle r0 = com.lynx.devtoolwrapper.DevToolLifecycle.LIZ()
            r0.LIZJ()
            r4.initDevtoolEnv()
            return
        L2f:
            java.lang.String r0 = "disable lynx debug"
            goto L6
        L32:
            com.lynx.devtoolwrapper.DevToolLifecycle r2 = com.lynx.devtoolwrapper.DevToolLifecycle.LIZ()
            monitor-enter(r2)
            X.0Cu2 r1 = r2.LIZ     // Catch: java.lang.Throwable -> L6a
            X.0Cu2 r0 = X.0Cu2.ENABLED     // Catch: java.lang.Throwable -> L68
            if (r1 == r0) goto L50
            X.0Cu2 r1 = r2.LIZ     // Catch: java.lang.Throwable -> L4e
            X.0Cu2 r0 = X.0Cu2.INITIALIZED     // Catch: java.lang.Throwable -> L4c
            if (r1 == r0) goto L50
            X.0Cu2 r1 = r2.LIZ     // Catch: java.lang.Throwable -> L4a
            X.0Cu2 r0 = X.0Cu2.CONNECTED     // Catch: java.lang.Throwable -> L6c
            if (r1 != r0) goto L5c
            goto L50
        L4a:
            r0 = move-exception
            goto L6d
        L4c:
            r0 = move-exception
            goto L6d
        L4e:
            r0 = move-exception
            goto L6d
        L50:
            java.lang.String r1 = "DevToolLifecycle"
            java.lang.String r0 = "DevTool disabled. Transitioning to ATTACHED."
            com.lynx.base.log.LynxLog.i(r1, r0)     // Catch: java.lang.Throwable -> L62
            r2.LIZ = r3     // Catch: java.lang.Throwable -> L60
            r2.LIZLLL()     // Catch: java.lang.Throwable -> L5e
        L5c:
            monitor-exit(r2)
            return
        L5e:
            r0 = move-exception
            goto L6d
        L60:
            r0 = move-exception
            goto L6d
        L62:
            r0 = move-exception
            goto L6d
        L64:
            r0 = move-exception
            goto L6d
        L66:
            r0 = move-exception
            goto L6d
        L68:
            r0 = move-exception
            goto L6d
        L6a:
            r0 = move-exception
            goto L6d
        L6c:
            r0 = move-exception
        L6d:
            monitor-exit(r2)
            throw r0
        L6f:
            if (r5 == 0) goto L78
            java.lang.String r1 = "enableLynxDebug"
            java.lang.String r0 = "lynxsdk_enable_lynx_debug_event"
            r4.reportEnableEvent(r1, r0)
        L78:
            X.0DRt r0 = X.0DRt.LJ()
            X.0DRu r1 = r0.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r1.LIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.LynxEnv.enableLynxDebug(boolean):void");
    }

    public void enablePixelCopy(boolean z) {
        if (DevToolLifecycle.LIZ().LIZIZ()) {
            0DRt.LJ().LJI("enable_pixel_copy", z);
        }
    }

    public void enablePlatformObservability(boolean z) {
        this.mEnablePlatformObservability = z;
    }

    public void enableRadonCompatible(boolean z) {
    }

    public void enableRedBox(boolean z) {
        enableLogBox(z);
    }

    public boolean enableSkipUpdateViewportOnInitWhenMeasureSpecEmpty() {
        return getBooleanFromExternalEnv(0DQ8.ENABLE_SKIP_UPDATE_VIEWPORT_ON_INIT_WHEN_MEASURE_SPEC_EMPTY, false);
    }

    public boolean enableSvgAsync() {
        return this.mEnableSVGAsync;
    }

    public boolean enableTextBoringLayout() {
        return this.mEnableTextBoringLayout;
    }

    public boolean enableTextLayoutCache() {
        return this.mEnableTextLayoutCache;
    }

    public boolean enableTransformForPositionCalculation() {
        return this.mEnableTransformForPositionCalculation;
    }

    public boolean enableVSyncAlignedMessageLoopGlobal() {
        return getBooleanFromExternalEnv(0DQ8.ENABLE_VSYNC_ALIGNED_MESSAGE_LOOP_GLOBAL, false);
    }

    public void forceDisableQuickJsCache() {
        this.mForceDisableQuickJsCache = true;
        setBooleanLocalEnv(0DQ8.FORCE_DISABLE_QUICKJS_CACHE, true);
    }

    public Context getAppContext() {
        return this.mContext;
    }

    public 0C9v getBackgroundImageLoader() {
        return this.mBgImageLoader;
    }

    public 0CAu getBehaviorBundle() {
        return this.mViewManagerBundle;
    }

    public Map<String, 0Blx> getBehaviorMap() {
        HashMap map;
        synchronized (this.mBehaviorMap) {
            map = new HashMap(this.mBehaviorMap);
        }
        return map;
    }

    public List<0Blx> getBehaviors() {
        ArrayList arrayList;
        synchronized (this.mBehaviorMap) {
            arrayList = new ArrayList(this.mBehaviorMap.values());
        }
        return arrayList;
    }

    public boolean getCreateViewAsync() {
        return this.mCreateViewAsync;
    }

    public HashMap<String, String> getFSPConfig() {
        return this.mFSPConfig;
    }

    public 0FiT getHeroTransitionManager() {
        return 0FiR.LIZ;
    }

    public InputMethodManager getInputMethodManager() {
        if (this.mInputMethodManager == null) {
            this.mInputMethodManager = (InputMethodManager) 00fM.A2(this.mContext, "input_method");
        }
        return this.mInputMethodManager;
    }

    public synchronized String getLastUrl() {
        return this.mLastUrl;
    }

    public 0C9u getLibraryLoader() {
        return this.mLibraryLoader;
    }

    public String getLocale() {
        if (this.mLocale == null) {
            0CK9 r0 = AnonymousClass0685.LIZJ().LIZ(0CK9.class);
            if (r0 != null) {
                this.mLocale = r0.getLocale();
            } else {
                this.mLocale = 00fM.n2(Locale.getDefault()) + "-" + 03Ir.j0(Locale.getDefault(), new 03Iq("dzBzEg4jUdKSQVYySFyof7dL0bSJqtvD4dsViill8ggLbExWn3psQJgC8YP0c0EJjkYpyA==", (String[]) null));
            }
        }
        return this.mLocale;
    }

    public String getLynxVersion() {
        return "4.4.32";
    }

    public C061A getLynxViewClient() {
        return this.mClient;
    }

    public LynxModuleFactory getModuleFactory() {
        if (this.mModuleFactory == null) {
            this.mModuleFactory = new LynxModuleFactory();
        }
        return this.mModuleFactory;
    }

    public 0DjX getNetworkingModuleProvider() {
        return this.mNetworkingModuleProvider;
    }

    public boolean getRecordEnable() {
        return this.mRecordEnable;
    }

    public 0DQS getResProvider() {
        return this.mResProvider;
    }

    public Map<String, 0DPU> getResourceProvider() {
        return this.mGlobalResourceProvider;
    }

    public String getSSRApiVersion() {
        if (this.mIsNativeLibraryLoaded) {
            return nativeGetSSRApiVersion();
        }
        LynxLog.e("LynxEnv", "The local library is not loaded, getting the ssr api version failed.");
        return "";
    }

    public 0DOh getTemplateProvider() {
        return this.mTemplateProvider;
    }

    public 0Dko getThemeResourceProviderProvider() {
        return this.mThemeResourceProvider;
    }

    public boolean getVsyncAlignedFlushGlobalSwitch() {
        return this.mVsyncAlignedFlushGlobalSwitch;
    }

    public boolean hasInited() {
        return this.hasInit.get();
    }

    public synchronized void init(Application application, 0C9u r10, 0DOh r11, 0CAu r12) {
        init(application, r10, r11, r12, null, null);
    }

    public synchronized void init(Application application, 0C9u r10, 0DOh r11, 0CAu r12, 0DTF r13) {
        init(application, r10, r11, r12, r13, null);
    }

    public synchronized void init(Application application, 0C9u r7, 0DOh r8, 0CAu r9, 0DTF r10, Runnable runnable) {
        if (!this.hasInit.compareAndSet(false, true)) {
            LynxLog.w("LynxEnv", "LynxEnv is already initialized");
            if (this.mHasInitCompleted && this.mIsNativeLibraryLoaded) {
                dispatchInitCompletionHandler(runnable);
            }
            return;
        }
        this.mHasInitCompleted = false;
        LynxLog.i("LynxEnv", "LynxEnv start init");
        AnonymousClass0685.LIZJ().LIZIZ(application);
        initBase(r7);
        initDevtoolComponentAttachSwitch();
        setAppTracingAllowed();
        if (!PropsHolderAutoRegister.LIZ) {
            PropsHolderAutoRegister.LIZ = true;
        }
        this.mContext = application;
        this.mViewManagerBundle = r9;
        this.mTemplateProvider = r8;
        this.mLibraryLoader = r7;
        initBehaviors();
        setupAutolinkGlobal(application);
        0DRt r3 = 0DRt.LJ();
        Application application2 = this.mContext;
        r3.getClass();
        if (application2 == null) {
            LynxLog.e("DevToolSettings", "init with null context");
        } else {
            r3.LIZ = 03Ak.LIZJ(0, application2, "lynx_env_config");
        }
        setDebugMode(this.mContext);
        initDevtoolEnv();
        if (initNativeLibraries(r7)) {
            initTrace(this.mContext);
            postUpdateSettings();
            WebAssemblyBridge.LIZ();
            initNativeUIThread();
            initDisplayMetrics();
            initNativeGlobalPool();
            initImageExperimentSettings();
            initMemoryReportExperimentSettings();
            initEnableComponentStatisticReport();
            initEnableTransformForPositionCalculation();
            initEnableSvgAsync();
            initEnableGenericResourceFetcher();
            initEnableTextBoringLayout();
            initEnableRefreshRateOpt();
            initEnableCheckAccessFromNonUiThread();
            initEnableLazyInitA11y();
            initEnableTextLayoutCache();
            initEnableDataListFix();
            initEnableClearUpdatedDataList();
            initFSPConfig();
            ICURegister.LIZ(this.mLibraryLoader);
            InterfaceC088806Ac interfaceC088806Ac = (InterfaceC088806Ac) AnonymousClass0685.LIZJ().LIZ(InterfaceC088806Ac.class);
            if (interfaceC088806Ac != null) {
                interfaceC088806Ac.onLynxEnvSetup();
            } else {
                LynxLog.w("LynxEnv", "LynxEnv failed to get LynxExtensionService");
            }
            ILynxImageService iLynxImageService = (ILynxImageService) AnonymousClass0685.LIZJ().LIZ(ILynxImageService.class);
            if (iLynxImageService instanceof ILynxImageServiceExtension) {
                ((ILynxImageServiceExtension) iLynxImageService).onLynxEnvSetup();
            } else {
                LynxLog.w("LynxEnv", "LynxEnv failed to get ILynxImageServiceExtension");
            }
            initVsyncMonitor();
            registerNativeMemoryPressureCallback();
            this.mHasInitCompleted = true;
            dispatchInitCompletionHandler(runnable);
        }
    }

    public void initBehaviors() {
        synchronized (this.mBehaviorMap) {
            Iterator it = ((ArrayList) new 0DQp().create()).iterator();
            while (it.hasNext()) {
                addBehaviorInner((0Blx) it.next());
            }
            if (getBehaviorBundle() != null) {
                List listCreate = getBehaviorBundle().create();
                if (listCreate == null) {
                    return;
                }
                Iterator it2 = listCreate.iterator();
                while (it2.hasNext()) {
                    addBehaviorInner((0Blx) it2.next());
                }
            }
        }
    }

    public void initDevtool() {
        initDevtoolComponentAttachSwitch();
        initDevtoolEnv();
    }

    public void initDevtoolComponentAttachSwitch() {
        if (getDevtoolService() == null) {
            LynxLog.i("LynxEnv", "attachDevToolComponent: DevTool service is null.");
            return;
        }
        if (!getDevtoolService().isDevtoolAttached()) {
            LynxLog.i("LynxEnv", "attachDevToolComponent: we are asked not to.");
            return;
        }
        DevToolLifecycle devToolLifecycleLIZ = DevToolLifecycle.LIZ();
        synchronized (devToolLifecycleLIZ) {
            if (devToolLifecycleLIZ.LIZ == 0Cu2.UNAVAILABLE) {
                LynxLog.i("DevToolLifecycle", "DevTool attached. Transitioning to ATTACHED.");
                devToolLifecycleLIZ.LIZ = 0Cu2.ATTACHED;
                devToolLifecycleLIZ.LIZLLL();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAttached() called but state is ");
                sbLIZ.append(devToolLifecycleLIZ.LIZ);
                LynxLog.w("DevToolLifecycle", 02y4.LIZIZ(sbLIZ));
            }
        }
        LynxLog.i("LynxEnv", "attachDevToolComponent: done.");
        Boolean bool = 0DRt.LJ().LIZIZ.LIZ;
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        DevToolLifecycle.LIZ().LIZJ();
    }

    public void initDevtoolEnv() {
        if (!isLynxDebugEnabled() || this.mContext == null) {
            return;
        }
        try {
            ILynxDevToolService devtoolService2 = getDevtoolService();
            if (devtoolService2 == null) {
                LynxLog.w("LynxEnv", "DevtoolService not yet registered when initDevtoolEnv");
                return;
            }
            devtoolService2.devtoolEnvInit(this.mContext);
            if (this.mShouldEnableAllDevToolSessions) {
                devtoolService2.enableAllSessions();
                this.mShouldEnableAllDevToolSessions = false;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initDevtoolEnv failed: ");
            sbLIZ.append(th.toString());
            LynxLog.e("LynxEnv", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void initEnableCheckAccessFromNonUiThread() {
        this.mEnableCheckAccessFromNonUIThread = getBooleanFromExternalEnv(0DQ8.ENABLE_CHECK_ACCESS_FROM_NON_UI_THREAD, false);
    }

    public void initEnableComponentStatisticReport() {
        this.mEnableComponentStatisticReport = getBooleanFromExternalEnv(0DQ8.ENABLE_COMPONENT_STATISTIC_REPORT, false);
    }

    public void initEnableGenericResourceFetcher() {
        this.mEnableGenericResourceFetcher = getBooleanFromExternalEnv(0DQ8.ENABLE_GENERIC_RESOURCE_FETCHER, false);
    }

    public void initEnableLazyInitA11y() {
        this.mEnableLazyInitA11y = getBooleanFromExternalEnv(0DQ8.ENABLE_LAZY_INIT_A11Y, true);
    }

    public void initEnableRefreshRateOpt() {
        this.mEnableRefreshRateOpt = getBooleanFromExternalEnv(0DQ8.ENABLE_REFRESH_RATE_OPT, true);
    }

    public void initEnableSvgAsync() {
        this.mEnableSVGAsync = getBooleanFromExternalEnv(0DQ8.ENABLE_SVG_ASYNC, false);
    }

    public void initEnableTextBoringLayout() {
        this.mEnableTextBoringLayout = getBooleanFromExternalEnv(0DQ8.ENABLE_TEXT_BORING_LAYOUT, true);
    }

    public void initEnableTextLayoutCache() {
        this.mEnableTextLayoutCache = getBooleanFromExternalEnv(0DQ8.ENABLE_TEXT_LAYOUT_CACHE, true);
    }

    public void initEnableTransformForPositionCalculation() {
        this.mEnableTransformForPositionCalculation = getBooleanFromExternalEnv(0DQ8.ENABLE_TRANSFORM_FOR_POSITION_CALCULATION, false);
    }

    public void initImageExperimentSettings() {
        this.mDisableImagePostProcessor = getBooleanFromExternalEnv(0DQ8.DISABLE_POST_PROCESSOR, false);
        this.mEnableLoadImageFromService = getBooleanFromExternalEnv(0DQ8.USE_NEW_IMAGE, false);
        this.mEnableImageAsyncRedirect = getBooleanFromExternalEnv(0DQ8.ENABLE_IMAGE_ASYNC_REDIRECT, false);
        this.mEnableImageAsyncRedirectOnCreate = getBooleanFromExternalEnv(0DQ8.ENABLE_IMAGE_ASYNC_REDIRECT_ON_CREATE, false);
        this.mEnableImageAsyncRequest = getBooleanFromExternalEnv(0DQ8.ENABLE_IMAGE_ASYNC_REQUEST, false);
        this.mEnableImageEventReport = getBooleanFromExternalEnv(0DQ8.ENABLE_IMAGE_EVENT_REPORT, false);
        this.mEnableImageAsyncLayout = getBooleanFromExternalEnv(0DQ8.ENABLE_IMAGE_ASYNC_LAYOUT, false);
        this.mEnableImageRequestOptimize = getBooleanFromExternalEnv(0DQ8.ENABLE_IMAGE_REQUEST_OPTIMIZE, false);
        this.mEnableFlattenImageFlickerFix = getBooleanFromExternalEnv(0DQ8.ENABLE_FLATTEN_IMAGE_FLICKER_FIX, true);
        this.mDisableBigImageHelper = getBooleanFromExternalEnv(0DQ8.DISABLE_BIG_IMAGE_HELPER, false);
        this.mEnableImageLoadSVG = getBooleanFromExternalEnv(0DQ8.ENABLE_IMAGE_LOAD_SVG, true);
    }

    public void initLibraryLoader(0C9u r2) {
        if (r2 != null) {
            this.mLibraryLoader = r2;
        } else if (this.mLibraryLoader == null) {
            this.mLibraryLoader = new 0C9u() { // from class: X.1WSs
                public final void loadLibrary(String str) {
                    LynxEnv.INVOKESTATIC_com_lynx_tasm_LynxEnv_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(str);
                }
            };
        }
    }

    public void initMemoryReportExperimentSettings() {
        this.mEnableImageMemoryReport = getBooleanFromExternalEnv(0DQ8.ENABLE_IMAGE_MEMORY_REPORT, false);
    }

    public void initNativeGlobalPool() {
        prepareLynxGlobalPoolByContextType(1, -1);
    }

    public synchronized boolean initNativeLibraries(0C9u r4) {
        if (this.mIsNativeLibraryLoaded) {
            return true;
        }
        initLibraryLoader(r4);
        try {
            if (!0DSV.LIZ.booleanValue()) {
                this.mLibraryLoader.loadLibrary("quick");
            }
            if (!LynxBaseEnv.inst().isNativeLibraryLoaded()) {
                initBase(this.mLibraryLoader);
            }
            this.mLibraryLoader.loadLibrary("lynxgfx");
            this.mLibraryLoader.loadLibrary("lynx");
            if (!0De4.LIZ().LIZ) {
                this.mLibraryLoader.loadLibrary("lynxtrace");
                0De4.LIZ().LIZ = true;
                TraceEvent.LIZIZ = true;
            }
            this.mIsNativeLibraryLoaded = true;
            LynxLog.i("LynxEnv", "Loading native libraries succeeded");
            return true;
        } catch (UnsatisfiedLinkError e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(e.getMessage());
            sbLIZ.append(". Loader used was: ");
            sbLIZ.append(this.mLibraryLoader);
            LynxLog.e("LynxEnv", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public void initNativeUIThread() {
        if (this.mIsNativeUIThreadInited) {
            return;
        }
        0DdA.LJI(new 0DfB(this));
    }

    public void initTrace(Context context) {
        if (this.mIsNativeLibraryLoaded && TraceEvent.LJI()) {
            try {
                TraceController.getInstance().init(context);
                TraceController.getInstance().startStartupTracingIfNeeded();
            } catch (Exception unused) {
                LynxLog.e("LynxEnv", "trace controller init failed");
            }
        }
    }

    public boolean isCheckPropsSetter() {
        return this.mIsCheckPropsSetter;
    }

    public boolean isDebugModeEnabled() {
        return this.mDebugModeEnabled;
    }

    public boolean isDevLibraryLoaded() {
        return this.mIsDevLibraryLoaded;
    }

    public boolean isDevtoolEnabled() {
        if (isLynxDebugEnabled()) {
            return 0DRt.LJ().LIZLLL("enable_devtool", false);
        }
        return false;
    }

    public boolean isEnableDevtoolDebug() {
        return isDevtoolEnabled();
    }

    public boolean isEnableJSDebug() {
        return this.mEnableJSDebug;
    }

    public boolean isEnableLogBox() {
        return isLogBoxEnabled();
    }

    public boolean isFspScreenshotEnabled() {
        if (isLynxDebugEnabled()) {
            return 0DRt.LJ().LIZLLL("enable_fsp_screenshot", false);
        }
        return false;
    }

    public boolean isHighlightTouchEnabled() {
        return 0DRt.LJ().LIZJ && isLynxDebugEnabled();
    }

    public boolean isInitCompleted() {
        return this.mHasInitCompleted && this.hasInit.get() && this.mIsNativeLibraryLoaded && this.mIsNativeUIThreadInited;
    }

    public boolean isLaunchRecordEnabled() {
        if (DevToolLifecycle.LIZ().LIZIZ()) {
            return 0DRt.LJ().LIZLLL("enable_launch_record", false);
        }
        return false;
    }

    public boolean isLayoutOnlyEnabled() {
        return this.mLayoutOnlyEnabled;
    }

    public boolean isLogBoxEnabled() {
        Boolean bool;
        return isLynxDebugEnabled() && 0DRt.LJ().LIZLLL("enable_logbox", true) && (bool = 0DRt.LJ().LIZIZ.LIZIZ) != null && bool.booleanValue();
    }

    public boolean isLynxDebugEnabled() {
        return DevToolLifecycle.LIZ().LIZIZ();
    }

    public boolean isNativeLibraryLoaded() {
        lazyInitIfNeeded();
        return this.mIsNativeLibraryLoaded;
    }

    public boolean isPixelCopyEnabled() {
        if (DevToolLifecycle.LIZ().LIZIZ()) {
            return 0DRt.LJ().LIZLLL("enable_pixel_copy", true);
        }
        return true;
    }

    public boolean isPlatformObservabilityEnabled() {
        return this.mEnablePlatformObservability;
    }

    public boolean isRadonCompatibleEnabled() {
        return true;
    }

    public boolean isRedBoxEnabled() {
        return isLogBoxEnabled();
    }

    public boolean isSettingsEnableNewImage() {
        return getBooleanFromExternalEnv(0DQ8.USE_NEW_IMAGE, true);
    }

    public void lazyInitIfNeeded() {
        synchronized (this.mLazyInitLock) {
            if (this.hasInit.get() || this.hasCalledInitializer) {
                return;
            }
            087K r1 = 086s.LIZ;
            this.hasCalledInitializer = r1 != null;
            if (r1 != null) {
                r1.init();
            }
        }
    }

    public void loadNativeLynxLibrary(0C9u r1) {
        initNativeLibraries(r1);
    }

    public native void nativeCleanExternalCache();

    public native String nativeGetDebugEnvDescription();

    public native String nativeGetSSRApiVersion();

    public native void nativeSetGroupedEnv(String str, boolean z, String str2);

    public native void nativeSetGroupedEnvWithGroupSet(String str, Set<String> set);

    public native void nativeSetLocalEnv(String str, String str2);

    public void onLowMemory() {
        0G8X.LIZ.LIZ.evictAll();
    }

    public void onPiperInvoked(Map<String, Object> map) {
        this.mClient.LJIJJ(map);
    }

    public void postUpdateSettings() {
        if (this.mIsNativeLibraryLoaded) {
            nativeCleanExternalCache();
            FluencySample.LIZ();
        }
    }

    public void prepareDevToolForDevelopmentBeforeInit() {
        0DRu r1 = 0DRt.LJ().LIZIZ;
        if (r1.LIZ == null) {
            r1.LIZ = Boolean.TRUE;
        }
        if (r1.LIZIZ == null) {
            r1.LIZIZ = Boolean.TRUE;
        }
        if (r1.LIZJ == null) {
            r1.LIZJ = Boolean.TRUE;
        }
        if (r1.LIZLLL == null) {
            r1.LIZLLL = Boolean.TRUE;
        }
        this.mShouldEnableAllDevToolSessions = true;
    }

    public void prepareLynxGlobalPoolByContextType(int i, int i2) {
        if (this.mIsNativeLibraryLoaded) {
            if (i == 3) {
                runJavaTaskOnConcurrentLoop(new 0q3E(i, i2), 1);
            } else {
                nativePrepareLynxGlobalPoolByContextType(i, i2);
            }
        }
    }

    public void registerModule(String str, Class<? extends LynxModule> cls) {
        registerModule(str, cls, null);
    }

    public void registerModule(String str, Class<? extends LynxModule> cls, Object obj) {
        getModuleFactory().LIZJ(str, cls, obj);
    }

    public void removeLynxViewClient(LynxViewClient lynxViewClient) {
        if (lynxViewClient == null) {
            return;
        }
        this.mClient.LL.remove(lynxViewClient);
    }

    public void reportModuleCustomError(String str) {
        this.mClient.LJFF(new LynxError(str, 99800));
    }

    public void setAppTracingAllowed() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (TraceEvent.LJFF()) {
            try {
                LynxLog.d("LynxEnv", "turn on systrace for app");
                Class.forName("android.os.Trace").getDeclaredMethod("setAppTracingAllowed", Boolean.TYPE).invoke(null, Boolean.TRUE);
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
        }
    }

    public void setBackgroundImageLoader(0C9v r1) {
        this.mBgImageLoader = r1;
    }

    public void setBooleanLocalEnv(0DQ8 r3, boolean z) {
        nativeSetLocalEnv(r3.getDescription(), z ? "1" : "0");
    }

    public void setCheckPropsSetter(boolean z) {
        this.mIsCheckPropsSetter = z;
    }

    public void setCreateViewAsync(boolean z) {
        this.mCreateViewAsync = z;
        LynxLog.i("LynxEnv_mCreateViewAsync:", z ? "true" : "false");
    }

    public void setDebug(boolean z) {
        this.mDebug = z;
    }

    public void setDebugMode(Context context) {
        boolean zLIZLLL = 0DRt.LJ().LIZLLL("enable_debug_mode", false);
        this.mDebugModeEnabled = zLIZLLL;
        TraceEvent.LIZJ = zLIZLLL;
    }

    public void setDevLibraryLoaded(boolean z) {
        this.mIsDevLibraryLoaded = z;
    }

    public void setEnableDevtoolDebug(boolean z) {
        enableDevtool(z);
    }

    public void setEnableJSDebug(boolean z) {
        this.mEnableJSDebug = z;
    }

    public void setEnableLogBox(boolean z) {
        enableLogBox(z);
    }

    public void setLastUrl(String str) {
        this.mLastUrl = str;
    }

    public void setLocale(String str) {
        this.mLocale = str;
    }

    public void setNativeLibraryLoaded(boolean z) {
        this.mIsNativeLibraryLoaded = z;
    }

    public void setNetworkingModuleProvider(0DjX r1) {
        this.mNetworkingModuleProvider = r1;
    }

    public void setPiperMonitorState(boolean z) {
        setBooleanLocalEnv(0DQ8.ENABLE_PIPER_MONITOR, z);
    }

    public void setRecordEnable(boolean z) {
        this.mRecordEnable = z;
    }

    public void setResProvider(0DQS r1) {
        this.mResProvider = r1;
    }

    public void setSettings(HashMap<String, Object> map) {
        sExperimentSettingsMap.clear();
        postUpdateSettings();
    }

    public void setStringLocalEnv(0DQ8 r2, String str) {
        nativeSetLocalEnv(r2.getDescription(), str);
    }

    public void setThemeResourceProvider(0Dko r1) {
        this.mThemeResourceProvider = r1;
    }

    public void setUpNativeMemoryTracer(Context context) {
        LynxNativeMemoryTracer.LIZ(context);
    }

    public void setUpNativeMemoryTracer(Context context, int i) {
        if (i <= 0) {
            throw new IllegalArgumentException("min watched size should be greater than 0");
        }
        LynxNativeMemoryTracer.LIZ = i;
        LynxNativeMemoryTracer.LIZ(context);
    }

    public void setVsyncAlignedFlushGlobalSwitch(boolean z) {
        this.mVsyncAlignedFlushGlobalSwitch = z;
        setBooleanLocalEnv(0DQ8.ENABLE_VSYNC_ALIGNED_FLUSH, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mVsyncAlignedFlushGlobalSwitch: ");
        sbLIZ.append(this.mVsyncAlignedFlushGlobalSwitch);
        LynxLog.i("LynxEnv", 02y4.LIZIZ(sbLIZ));
    }

    public void setupAutolinkGlobal(Context context) {
        setupAutolinkGlobal(context, "com.lynx.tasm.library.LynxAutolinkGenerated");
    }

    public boolean setupAutolinkGlobal(Context context, String str) {
        try {
            Method declaredMethod = findAutolinkGeneratedClass(context, str).getDeclaredMethod("setupGlobal", Context.class);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(null, context);
            return true;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Lynx autolink generated entry is unavailable: ");
            sbLIZ.append(str);
            LynxLog.d("LynxEnv", 02y4.LIZIZ(sbLIZ));
            return false;
        } catch (IllegalAccessException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to access Lynx autolink generated entry: ");
            sbLIZ2.append(e.getMessage());
            LynxLog.e("LynxEnv", 02y4.LIZIZ(sbLIZ2));
            return true;
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Failed to setup Lynx autolink generated entry: ");
            sbLIZ3.append(targetException != null ? targetException.toString() : e2.toString());
            LynxLog.e("LynxEnv", 02y4.LIZIZ(sbLIZ3));
            return true;
        } catch (Throwable th) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Failed to load Lynx autolink generated entry: ");
            sbLIZ4.append(th);
            LynxLog.e("LynxEnv", 02y4.LIZIZ(sbLIZ4));
            return true;
        }
    }

    public boolean shouldForceLayoutOnBackgroundThread() {
        return getBooleanFromExternalEnv(0DQ8.FORCE_LAYOUT_ON_BACKGROUND_THREAD, false);
    }

    public void trimMemory(int i) {
        TraceEvent.LIZIZ("LynxEnv.trimMemory");
        if (i == 2) {
            onLowMemory();
        }
        Iterator it = 0DhE.LIZIZ.LIZ.iterator();
        while (it.hasNext()) {
            ((MemoryPressureCallback) it.next()).onPressure(i);
        }
        TraceEvent.LJIIIIZZ("LynxEnv.trimMemory");
    }

    public boolean tryToLoadV8Bridge(boolean z) {
        synchronized (this) {
            if (this.mHasV8BridgeLoadSuccess.booleanValue()) {
                return true;
            }
            try {
                0C9u r1 = this.mLibraryLoader;
                if (r1 != null) {
                    r1.loadLibrary("lynx_v8_bridge");
                } else {
                    INVOKESTATIC_com_lynx_tasm_LynxEnv_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("lynx_v8_bridge");
                }
                this.mHasV8BridgeLoadSuccess = Boolean.TRUE;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("try to load library lynx_v8_bridge error");
                sbLIZ.append(th.toString());
                LynxLog.w("LynxEnv", 02y4.LIZIZ(sbLIZ));
                this.mHasV8BridgeLoadSuccess = Boolean.FALSE;
            }
            return this.mHasV8BridgeLoadSuccess.booleanValue();
        }
    }

    public void warmClass() {
    }
}
