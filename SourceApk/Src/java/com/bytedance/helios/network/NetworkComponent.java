package com.bytedance.helios.network;

import X.02xc;
import X.02y9;
import X.038Y;
import X.038b;
import X.0399;
import X.03BU;
import X.03OU;
import X.03PV;
import X.03S3;
import X.06KH;
import X.06Tx;
import X.06YS;
import X.06YT;
import X.06jO;
import X.06mr;
import X.079J;
import X.08AC;
import X.08AZ;
import X.08Ab;
import X.08B4;
import X.08Xn;
import X.0H01;
import X.0Q5C;
import X.C05RO;
import X.C05RS;
import X.C05RT;
import X.C127210Jwd;
import X.C134204jb;
import X.C269905Dc;
import android.app.Application;
import android.util.LruCache;
import com.bytedance.helios.network.api.config.NetworkConfig;
import com.bytedance.helios.network.api.service.INetworkApiService;
import com.bytedance.helios.network.api.service.IOkHttpService;
import com.bytedance.helios.network.api.service.IUrlConnectionService;
import com.bytedance.helios.network.okhttp.impl.OkHttpServiceImpl;
import com.bytedance.helios.network.runtime.host.model.NetworkAppInfo;
import com.bytedance.helios.network.runtime.host.model.NetworkEventMonitor;
import com.bytedance.helios.network.runtime.host.model.NetworkExceptionMonitor;
import com.bytedance.helios.network.runtime.host.model.NetworkHostProxy;
import com.bytedance.helios.network.runtime.host.model.NetworkInitCallback;
import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import com.bytedance.pumbaa.utility.worker.PumbaaEfficientThread;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NetworkComponent {
    public static final NetworkComponent INSTANCE = new NetworkComponent();
    public static final Set<String> TEST_ENV_CHANNELS = 03BU.LJLZ(new String[]{"snpqa_permission_test", "tools_autotest", "local_test", "autotest", "monkey", "qtp"});
    public static final Set<String> TTP_REGIONS = 03BU.LJLZ(new String[]{"us", "as", "gu", "mp", "pr", "vi", "um"});
    public static final C05RO hostRuntime = new C05RO();
    public static final C05RS runtimeRegistry = new C05RS();
    public static final C05RT pumbaaObserveBridge = new C05RT();

    private final void bindCommonProxy(NetworkHostProxy networkHostProxy) {
        NetworkEventMonitor networkEventMonitor;
        hostRuntime.LIZ = networkHostProxy;
        C05RT c05rt = pumbaaObserveBridge;
        NetworkExceptionMonitor networkExceptionMonitor = null;
        if (networkHostProxy != null) {
            networkEventMonitor = networkHostProxy.eventMonitor;
            networkExceptionMonitor = networkHostProxy.exceptionMonitor;
        } else {
            networkEventMonitor = null;
        }
        c05rt.LIZ = networkEventMonitor;
        c05rt.LIZIZ = networkExceptionMonitor;
        refreshSceneFlags();
    }

    private final void refreshSceneFlags() {
        if (hostRuntime.LIZ == null) {
            updateKidsModeEnabled(false);
            updateRegressionTestEnv(false);
        } else {
            Boolean boolSceneFlag = sceneFlag("is_kids_mode");
            Boolean bool = Boolean.TRUE;
            updateKidsModeEnabled(Intrinsics.LJI(boolSceneFlag, bool));
            updateRegressionTestEnv(Intrinsics.LJI(sceneFlag("is_regression_test"), bool));
        }
    }

    public final void afterRegisterTTNetInterceptor(Object obj) {
        Function1 function1;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (function1 = networkHostProxy.doAfterRegisterTTNetInterceptor) == null) {
            return;
        }
        function1.invoke(obj);
    }

    public final NetworkAppInfo appInfo() {
        return hostRuntime.LIZLLL;
    }

    public final void beforeRegisterTTNetInterceptor(Object obj) {
        Function1 function1;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (function1 = networkHostProxy.doBeforeRegisterTTNetInterceptor) == null) {
            return;
        }
        function1.invoke(obj);
    }

    public final String currentRegion() {
        Function0 function0;
        String str;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        return (networkHostProxy == null || (function0 = networkHostProxy.currentRegionGetter) == null || (str = (String) function0.invoke()) == null) ? "" : str;
    }

    public final String deviceIdOrNull() {
        Function0 function0;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (function0 = networkHostProxy.deviceIdGetter) == null) {
            return null;
        }
        return (String) function0.invoke();
    }

    public final NetworkEventMonitor eventMonitorOrNull() {
        return getEventMonitor();
    }

    public final NetworkExceptionMonitor exceptionMonitor() {
        return pumbaaObserveBridge.LIZIZ;
    }

    public final NetworkEventMonitor getEventMonitor() {
        return pumbaaObserveBridge.LIZ;
    }

    public final void init(NetworkAppInfo networkAppInfo, NetworkHostProxy networkHostProxy, Function0<NetworkConfig> function0, NetworkInitCallback networkInitCallback, boolean z) {
        initForMode$network_release(C134204jb.LIZ(), networkAppInfo, networkHostProxy, function0, networkInitCallback, z);
    }

    public final void initForMode$network_release(int i, NetworkAppInfo networkAppInfo, NetworkHostProxy networkHostProxy, Function0<NetworkConfig> function0, NetworkInitCallback networkInitCallback, boolean z) {
        06Tx r1;
        if (i == 1) {
            if (networkInitCallback != null) {
                networkInitCallback.onInitialized();
                return;
            }
            return;
        }
        updateAppInfo(networkAppInfo);
        updateSettingsGetter(function0);
        updateCommonProxy(networkHostProxy);
        updateNetworkConfig(refreshSettings());
        if (03PV.LIZLLL()) {
            if (03PV.LIZLLL()) {
                079J.LIZ = new 08AC();
            }
            02xc.LIZ();
            Application application = networkAppInfo.application;
            synchronized (PumbaaEfficientThread.class) {
                PumbaaEfficientThread.LIZIZ();
                r1 = PumbaaEfficientThread.LLJJIJIIJIL;
            }
            06YT.LIZJ(application, r1, 06YS.MULTI_PROCESS);
            CopyOnWriteArrayList<08AZ> copyOnWriteArrayList = C269905Dc.LIZ;
            C269905Dc.LIZIZ = isOfflineEnv();
            08AZ r2 = new 08Ab();
            CopyOnWriteArrayList<08AZ> copyOnWriteArrayList2 = C269905Dc.LIZ;
            if (!copyOnWriteArrayList2.contains(r2)) {
                copyOnWriteArrayList2.add(r2);
            }
            if (networkInitCallback != null) {
                networkInitCallback.onInitialized();
            }
        }
    }

    public final long initTimeMillis() {
        return hostRuntime.LJ;
    }

    public final String installIdOrNull() {
        Function0 function0;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (function0 = networkHostProxy.installIdGetter) == null) {
            return null;
        }
        return (String) function0.invoke();
    }

    public final double interceptorCheckSampleRate() {
        NetworkConfig networkConfigNetworkConfigOrNull = networkConfigOrNull();
        if (networkConfigNetworkConfigOrNull != null) {
            return networkConfigNetworkConfigOrNull.interceptorCheckSample;
        }
        return 0.1d;
    }

    public final boolean isKidsModeEnabled() {
        return hostRuntime.LJFF;
    }

    public final boolean isNetworkEnabled() {
        NetworkConfig networkConfigNetworkConfigOrNull = networkConfigOrNull();
        return networkConfigNetworkConfigOrNull != null && networkConfigNetworkConfigOrNull.enabled;
    }

    public final boolean isOfflineEnv() {
        NetworkAppInfo networkAppInfoAppInfo = appInfo();
        NetworkConfig networkConfigNetworkConfigOrNull = networkConfigOrNull();
        String str = networkAppInfoAppInfo != null ? networkAppInfoAppInfo.channel : null;
        return (networkAppInfoAppInfo != null && networkAppInfoAppInfo.isDebug()) || !(networkConfigNetworkConfigOrNull == null || str == null || !TEST_ENV_CHANNELS.contains(str)) || isRegressionTestEnv();
    }

    public final boolean isRegressionTestEnv() {
        return hostRuntime.LJI;
    }

    public final void monitorThrowable(Throwable th, String str, Map<String, String> map) {
        NetworkExceptionMonitor networkExceptionMonitor = pumbaaObserveBridge.LIZIZ;
        if (networkExceptionMonitor != null) {
            networkExceptionMonitor.monitorThrowable(th, str, map);
        }
    }

    public final NetworkConfig networkConfigOrNull() {
        return hostRuntime.LIZJ;
    }

    public final void notifySpark(String str, Map<String, String> map) {
        Function2 function2;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (function2 = networkHostProxy.notifySpark) == null) {
            return;
        }
        function2.invoke(str, map);
    }

    public final Set<String> onNativeRequestIntercepted(String str, Map<String, String> map, List<String> list) {
        038Y r0;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (r0 = networkHostProxy.nativeRequestInterceptor) == null) {
            return null;
        }
        return (Set) r0.invoke(str, map, list);
    }

    public final void onPostInvokeIntercepted(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r16, boolean z) {
        0399 r0;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (r0 = networkHostProxy.postInvokeInterceptor) == null) {
            return;
        }
        r0.Us(Integer.valueOf(i), str, str2, obj, objArr, obj2, r16, Boolean.valueOf(z));
    }

    public final void onPreInvokeIntercepted(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r15) {
        038b r0;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (r0 = networkHostProxy.preInvokeInterceptor) == null) {
            return;
        }
        r0.G8(Integer.valueOf(i), str, str2, obj, objArr, str3, r15);
    }

    public final void recordFrequency(String str, String str2) {
        pumbaaObserveBridge.getClass();
        PumbaaPerformanceTrackManager.LJIIIIZZ(str, str2);
    }

    public final NetworkConfig refreshSettings() {
        C05RO c05ro = hostRuntime;
        Function0<NetworkConfig> function0 = c05ro.LIZIZ;
        NetworkConfig networkConfig = function0 != null ? (NetworkConfig) function0.invoke() : null;
        c05ro.LIZJ = networkConfig;
        return networkConfig;
    }

    public final String regionSource() {
        Function0 function0;
        String str;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        return (networkHostProxy == null || (function0 = networkHostProxy.regionSourceGetter) == null || (str = (String) function0.invoke()) == null) ? "" : str;
    }

    public final void reportException(String str, String str2, Throwable th) {
        pumbaaObserveBridge.getClass();
        String str3 = str2 == null ? str : str2;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("tag", str);
        if (str2 == null) {
            str2 = "null";
        }
        pairArr[1] = new Pair("message", str2);
        06KH.LJI(str3, th, 02y9.LJIILJJIL(pairArr));
    }

    public final String sandboxState() {
        Function0 function0;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (function0 = networkHostProxy.sandboxStateGetter) == null) {
            return null;
        }
        return (String) function0.invoke();
    }

    public final Boolean sceneFlag(String str) {
        Map map;
        Function0 function0;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (map = networkHostProxy.sceneStatusGetter) == null || (function0 = (Function0) map.get(str)) == null) {
            return null;
        }
        return (Boolean) function0.invoke();
    }

    public final INetworkApiService selectService(int i) {
        runtimeRegistry.getClass();
        switch (i) {
            case 400000:
            case 400001:
                return C05RS.LIZ();
            case 400101:
            case 400102:
            case 400103:
                ServiceManager.get();
                LruCache lruCache = OkHttpServiceImpl.LIZ;
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOkHttpService.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = OkHttpServiceImpl.LIZJ) == null) {
                    synchronized (OkHttpServiceImpl.class) {
                        OkHttpServiceImpl okHttpServiceImpl = OkHttpServiceImpl.LIZJ;
                        serviceFromMap = okHttpServiceImpl;
                        if (okHttpServiceImpl == null) {
                            OkHttpServiceImpl okHttpServiceImpl2 = new OkHttpServiceImpl();
                            OkHttpServiceImpl.LIZJ = okHttpServiceImpl2;
                            serviceFromMap = okHttpServiceImpl2;
                        }
                    }
                }
                return (INetworkApiService) serviceFromMap;
            case 400203:
            case 400204:
            case 400205:
                ServiceManager.get();
                return (INetworkApiService) TTNetServiceImpl.LJIIJ();
            default:
                return null;
        }
    }

    public final Function0<NetworkConfig> settingsGetterProvider() {
        return hostRuntime.LIZIZ;
    }

    public final Map<String, String> sparkEvent(String str) {
        Function1 function1;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        if (networkHostProxy == null || (function1 = networkHostProxy.getSparkEvent) == null) {
            return null;
        }
        return (Map) function1.invoke(str);
    }

    public final C127210Jwd startTracking$network_release(String str, String str2) {
        pumbaaObserveBridge.getClass();
        try {
            08Xn r2 = PumbaaPerformanceTrackManager.LIZIZ(str);
            if (r2 == null) {
                return null;
            }
            r2.LJIIIZ();
            return new C127210Jwd(r2, r2.LIZ(str2));
        } catch (Throwable th) {
            0H01.LIZIZ("network_component_start_tracking_error", th);
            return null;
        }
    }

    public final void stopTracking$network_release(C127210Jwd c127210Jwd) {
        08Xn r1;
        06jO r2;
        pumbaaObserveBridge.getClass();
        Object obj = c127210Jwd != null ? c127210Jwd.LIZIZ : null;
        if ((obj instanceof 06jO) && (r2 = (06jO) obj) != null) {
            r2.stop();
        }
        Object obj2 = c127210Jwd != null ? c127210Jwd.LIZ : null;
        if (!(obj2 instanceof 08Xn) || (r1 = (08Xn) obj2) == null) {
            return;
        }
        r1.LJIILJJIL();
    }

    public final void switchEventHandler(06mr r2, boolean z) {
        switchEventHandlerForMode$network_release(C134204jb.LIZ(), r2, z);
    }

    public final void switchEventHandlerForMode$network_release(int i, 06mr r8, boolean z) {
        if (i == 1) {
            return;
        }
        runtimeRegistry.getClass();
        synchronized (08B4.LIZ) {
            try {
                r8.LIZ();
                ConcurrentHashMap concurrentHashMap = 08B4.LIZIZ;
                r8.LIZ();
                List arrayList = (List) concurrentHashMap.get(0);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.addAll(arrayList);
                if (!z) {
                    arrayList2.remove(r8);
                } else if (arrayList.contains(r8)) {
                    return;
                } else {
                    arrayList2.add(r8);
                }
                if (arrayList2.size() > 1) {
                    03S3.LJJ(new 0Q5C(), arrayList2);
                }
                r8.LIZ();
                concurrentHashMap.put(0, arrayList2);
            } catch (Exception e) {
                06KH.LIZIZ("switch event handler failed", "ensure_not_reach_here", e);
            }
        }
    }

    public final Set<String> ttpRegionsOrNull() {
        if (networkConfigOrNull() != null) {
            return TTP_REGIONS;
        }
        return null;
    }

    public final void updateAppInfo(NetworkAppInfo networkAppInfo) {
        hostRuntime.LIZLLL = networkAppInfo;
    }

    public final void updateCommonProxy(NetworkHostProxy networkHostProxy) {
        bindCommonProxy(networkHostProxy);
    }

    public final void updateEventMonitor(NetworkEventMonitor networkEventMonitor) {
        pumbaaObserveBridge.LIZ = networkEventMonitor;
    }

    public final void updateExceptionMonitor(NetworkExceptionMonitor networkExceptionMonitor) {
        pumbaaObserveBridge.LIZIZ = networkExceptionMonitor;
    }

    public final void updateKidsModeEnabled(boolean z) {
        hostRuntime.LJFF = z;
    }

    public final void updateNetworkConfig(NetworkConfig networkConfig) {
        hostRuntime.LIZJ = networkConfig;
    }

    public final void updateRegressionTestEnv(boolean z) {
        hostRuntime.LJI = z;
    }

    public final void updateSettings() {
        updateSettingsForMode$network_release(C134204jb.LIZ());
    }

    public final void updateSettingsForMode$network_release(int i) {
        if (i == 1) {
            return;
        }
        updateNetworkConfig(refreshSettings());
    }

    public final void updateSettingsGetter(Function0<NetworkConfig> function0) {
        hostRuntime.LIZIZ = function0;
    }

    public final IUrlConnectionService urlConnectionServiceOrNull() {
        runtimeRegistry.getClass();
        return C05RS.LIZ();
    }

    public final String userRegion() {
        Function0 function0;
        String str;
        NetworkHostProxy networkHostProxy = hostRuntime.LIZ;
        return (networkHostProxy == null || (function0 = networkHostProxy.userRegionGetter) == null || (str = (String) function0.invoke()) == null) ? "" : str;
    }
}
