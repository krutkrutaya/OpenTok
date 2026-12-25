package com.ss.android.ugc.aweme.ecommerce.monitor;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03LW;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.0r9N;
import X.0r9P;
import X.C074404Zx;
import X.C080304au;
import X.C111404fv;
import X.C112004g1;
import X.C112404g5;
import X.C113004gB;
import X.C113604gH;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECSDKTracker implements Application.ActivityLifecycleCallbacks {
    public static boolean register;
    public static 03LW serviceReportJob;
    public static final ECSDKTracker INSTANCE = new ECSDKTracker();
    public static final 02zH configData$delegate = 02zF.LIZJ(new C111404fv());
    public static final 02zH logService$delegate = 02zF.LIZJ(new C112004g1());
    public static final 02zH coldBootBeginTimeStamp$delegate = 02zF.LIZJ(new C112404g5());
    public static final 02zH MAX_RECORD$delegate = 02zF.LIZJ(new C113004gB());
    public static final 02zH REPORT_RATE$delegate = 02zF.LIZJ(new C113604gH());
    public static final CopyOnWriteArrayList<0r9P> serviceTrackList = new CopyOnWriteArrayList<>();

    private final long getColdBootBeginTimeStamp() {
        return ((Number) coldBootBeginTimeStamp$delegate.getValue()).longValue();
    }

    private final int getMAX_RECORD() {
        return ((Number) MAX_RECORD$delegate.getValue()).intValue();
    }

    private final void register() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (register) {
            return;
        }
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            C080304au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication().registerActivityLifecycleCallbacks(this);
        register = true;
    }

    private final void reportGetServiceLog(List<0r9P> list) {
        if (list.isEmpty()) {
            return;
        }
        03LW r0 = serviceReportJob;
        if (r0 == null || !r0.isActive()) {
            serviceReportJob = 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0r9N(list, (03z4) null), 3);
        }
    }

    public final ECSDKMonitorConfigData getConfigData() {
        return (ECSDKMonitorConfigData) configData$delegate.getValue();
    }

    public final ILogDependencyService getLogService() {
        return (ILogDependencyService) logService$delegate.getValue();
    }

    public final float getREPORT_RATE() {
        return ((Number) REPORT_RATE$delegate.getValue()).floatValue();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        reportGetServiceLog(serviceTrackList);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    public final void onGetService(boolean z, Boolean bool, String str, int i, long j, String str2) {
        if (Intrinsics.LJI(getConfigData().enableTrack, Boolean.TRUE)) {
            CopyOnWriteArrayList<0r9P> copyOnWriteArrayList = serviceTrackList;
            copyOnWriteArrayList.add(new 0r9P(z, bool, str, i, j, str2));
            if (copyOnWriteArrayList.size() > getMAX_RECORD()) {
                reportGetServiceLog(copyOnWriteArrayList);
                copyOnWriteArrayList.clear();
            }
        }
    }

    public final void onSaaSSchemaRedirect(String str, String str2, String str3, long j, String str4, boolean z) {
        if (Intrinsics.LJI(getConfigData().enableTrack, Boolean.TRUE)) {
            getLogService().onEventV3("rd_tiktokec_saas_schema_redirect", 02y9.LJIIJJI(new Pair[]{new Pair("original_schema", str), new Pair("redirect_schema", str2), new Pair("target_handler", str3), new Pair("cost_time", String.valueOf(j)), new Pair("channel", str4), new Pair("is_webcast", String.valueOf(z ? 1 : 0))}));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00b1, code lost:
    
        r0 = r1.processName;
        X.0Qe7.LIZ = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00fd, code lost:
    
        r8 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSdkInit(long r11) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.monitor.ECSDKTracker.onSdkInit(long):void");
    }

    public final void onSparkPluginEnd(String str, String str2, String str3, long j, int i) {
        if (Intrinsics.LJI(getConfigData().enableTrack, Boolean.TRUE)) {
            getLogService().onEventV3("rd_tiktokec_saas_spark_plugin_end", 02y9.LJIIJJI(new Pair[]{new Pair("schema", str), new Pair("plugin_name", str2), new Pair("target_handler", str3), new Pair("cost_time", String.valueOf(j)), new Pair("sub_interceptor_size", String.valueOf(i))}));
        }
    }

    public final void onSparkPluginStart(String str, String str2, String str3) {
        if (Intrinsics.LJI(getConfigData().enableTrack, Boolean.TRUE)) {
            getLogService().onEventV3("rd_tiktokec_saas_spark_plugin_start", 02y9.LJIIJJI(new Pair[]{new Pair("schema", str), new Pair("plugin_name", str2), new Pair("target_handler", str3)}));
        }
    }
}
