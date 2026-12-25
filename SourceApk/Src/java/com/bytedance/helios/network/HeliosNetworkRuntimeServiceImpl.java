package com.bytedance.helios.network;

import X.00fM;
import X.03OU;
import X.03PV;
import X.05Dc;
import X.07rH;
import X.07rL;
import X.07uc;
import X.08Xn;
import X.09Kk;
import X.0qjN;
import X.0ql0;
import X.AnonymousClass0610;
import X.C06KH;
import X.C06KI;
import X.C06Y7;
import X.C272406sk;
import com.bytedance.helios.network.api.runtime.IHeliosNetworkRuntimeService;
import com.bytedance.helios.network.api.runtime.NetworkAgResult;
import com.bytedance.helios.network.api.runtime.NetworkPerformanceHandle;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import com.bytedance.pumbaa.common.interfaces.IEventMonitor;
import com.bytedance.pumbaa.common.interfaces.IExceptionMonitor;
import com.bytedance.pumbaa.settings.impl.SandboxAspectConfig;
import com.bytedance.pumbaa.utility.worker.PumbaaEfficientThread;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HeliosNetworkRuntimeServiceImpl implements IHeliosNetworkRuntimeService {
    public static volatile /* synthetic */ HeliosNetworkRuntimeServiceImpl LIZ;

    public static /* synthetic */ HeliosNetworkRuntimeServiceImpl LJIJJLI() {
        HeliosNetworkRuntimeServiceImpl heliosNetworkRuntimeServiceImpl;
        HeliosNetworkRuntimeServiceImpl heliosNetworkRuntimeServiceImpl2 = LIZ;
        if (heliosNetworkRuntimeServiceImpl2 != null) {
            return heliosNetworkRuntimeServiceImpl2;
        }
        synchronized (HeliosNetworkRuntimeServiceImpl.class) {
            heliosNetworkRuntimeServiceImpl = LIZ;
            if (heliosNetworkRuntimeServiceImpl == null) {
                heliosNetworkRuntimeServiceImpl = new HeliosNetworkRuntimeServiceImpl();
                LIZ = heliosNetworkRuntimeServiceImpl;
            }
        }
        return heliosNetworkRuntimeServiceImpl;
    }

    public final void LIZ() throws Throwable {
        AnonymousClass0610.LIZ("pumbaa-network");
    }

    public final void LIZIZ(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r7) {
    }

    public final void LIZJ(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
    }

    public final boolean LIZLLL(String str) {
        return Intrinsics.LJI(NetworkDomainRecognize.domainIdentityRecognize(str), "bd_3rd");
    }

    public final void LJ(String str, Map<String, String> map) {
        NetworkComponent.INSTANCE.notifySpark(str, map);
    }

    public final void LJFF(Object obj) {
        NetworkComponent.INSTANCE.afterRegisterTTNetInterceptor(obj);
    }

    public final void LJI(NetworkAgResult networkAgResult, String str) {
        Object hostContext = networkAgResult.getHostContext();
        07uc.LIZ(hostContext instanceof 07rL ? (07rH) hostContext : null, "AgControl", str);
    }

    public final void LJII(Runnable runnable) {
        00fM.LJJLJ(PumbaaEfficientThread.getHandler(), runnable);
    }

    public final String LJIIIIZZ(String str) {
        return NetworkDomainRecognize.domainIdentityRecognize(str);
    }

    public final void LJIIIZ(JSONObject jSONObject, JSONObject jSONObject2) {
        C06KH.LJFF("pumbaa_standard_event", jSONObject, null, jSONObject2);
    }

    public final void LJIIJ(long j, String str) throws JSONException {
        if (C272406sk.LIZ().LIZ(str)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event_name", str);
            jSONObject.put("sdk_version", "6.33.0");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("total_cost", j);
            00fM.LJJLJ(PumbaaWorkerThread.getHandler(), new 0qjN((JSONObject) null, jSONObject2));
        }
    }

    public final double LJIIJJI() {
        return NetworkComponent.INSTANCE.interceptorCheckSampleRate();
    }

    public final boolean LJIIL() {
        return 03PV.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.helios.network.api.runtime.NetworkAgResult LJIILIIL(java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.util.Map<java.lang.String, java.lang.String> r20) {
        /*
            Method dump skipped, instructions count: 1471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.helios.network.HeliosNetworkRuntimeServiceImpl.LJIILIIL(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.Map):com.bytedance.helios.network.api.runtime.NetworkAgResult");
    }

    public final boolean LJIILJJIL(String str, String str2) {
        return 09Kk.LIZIZ(str, str2);
    }

    public final void LJIILL(int i, String str, Throwable th, Function0<String> function0) {
        CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
        05Dc.LIZ(i, str, th, function0);
    }

    public final void LJIILLIIL(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        jSONObject.put("is_regression_test", String.valueOf(NetworkComponent.INSTANCE.isRegressionTestEnv()));
        jSONObject.put("pumbaa_app_version", C06Y7.LIZ("pumbaa_app_version"));
        jSONObject.put("pumbaa_version_code", C06Y7.LIZ("pumbaa_version_code"));
        ((IEventMonitor) ServiceManager.get().getService(IEventMonitor.class)).monitorEvent("pns_network", jSONObject, jSONObject2, jSONObject3);
    }

    public final void LJIIZILJ(Runnable runnable) {
        00fM.LJJLJ(PumbaaWorkerThread.getHandler(), runnable);
    }

    public final void LJIJ(Object obj) {
        NetworkComponent.INSTANCE.beforeRegisterTTNetInterceptor(obj);
    }

    public final Object LJIJI(Class cls, SandboxAspectConfig sandboxAspectConfig) {
        C06KI.LJ(sandboxAspectConfig, "pumbaa_sandbox_settings");
        Object objLIZLLL = C06KI.LIZLLL(cls, "pumbaa_sandbox_settings", sandboxAspectConfig);
        return objLIZLLL != null ? objLIZLLL : sandboxAspectConfig;
    }

    public final NetworkPerformanceHandle LJIJJ(String str) {
        try {
            PumbaaPerformanceTrackManager.LJIIIIZZ(str, "NetworkSandboxBridge");
            08Xn r2 = PumbaaPerformanceTrackManager.LIZIZ(str);
            if (r2 == null) {
                return null;
            }
            r2.LJIIIZ();
            return new 0ql0(r2.LIZ("NetworkSandboxBridge"), r2);
        } catch (Throwable th) {
            C06KH.LIZJ(th);
            return null;
        }
    }

    public final void ensureNotReachHere(Throwable th) {
        C06KH.LIZJ(th);
    }

    public final void monitorThrowable(Throwable th, String str, Map<String, String> map) {
        ((IExceptionMonitor) ServiceManager.get().getService(IExceptionMonitor.class)).monitorThrowable(th, str, map);
    }
}
