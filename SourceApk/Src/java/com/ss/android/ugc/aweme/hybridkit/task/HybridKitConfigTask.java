package com.ss.android.ugc.aweme.hybridkit.task;

import X.010Q;
import X.018d;
import X.02y4;
import X.02yS;
import X.04Ae;
import X.04BQ;
import X.04DR;
import X.04Dn;
import X.04Dq;
import X.04Fs;
import X.04G8;
import X.04Gt;
import X.04J1;
import X.04JQ;
import X.04LT;
import X.04LV;
import X.04La;
import X.04M3;
import X.04Mf;
import X.04Mm;
import X.04Mv;
import X.04N8;
import X.04NR;
import X.04NU;
import X.04NY;
import X.04Nb;
import X.04Nj;
import X.04Nl;
import X.04O2;
import X.04OA;
import X.04OP;
import X.04Qi;
import X.04Qk;
import X.04R0;
import X.04R3;
import X.04R9;
import X.04RB;
import X.04RE;
import X.04RL;
import X.04RO;
import X.04Rb;
import X.04Sk;
import X.04Sl;
import X.04UI;
import X.067b;
import X.06EI;
import X.0B8O;
import X.0BCU;
import X.0BIR;
import X.0Bwt;
import X.0BzQ;
import X.0BzU;
import X.0C1s;
import X.0C1t;
import X.0C1y;
import X.0C21;
import X.0CKt;
import X.0CKv;
import X.0CMC;
import X.0CUz;
import X.0CWt;
import X.0CYe;
import X.0CbP;
import X.0CbQ;
import X.0Cqb;
import X.0Cu3;
import X.0Cu7;
import X.0CuE;
import X.0DKm;
import X.0DLB;
import X.0EE5;
import X.0V51;
import X.0o1a;
import X.0o1b;
import X.1F1t;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C030D;
import X.C030F;
import X.C03KJ;
import X.C03M1;
import X.C03NK;
import X.C03PN;
import X.C03SW;
import X.C040A;
import X.C042B;
import X.C051903Iq;
import X.C052003Ir;
import X.C053103Jc;
import X.C086C;
import X.C105903bQ;
import X.C109403bz;
import X.C110503cA;
import X.C112503cU;
import X.C113203cb;
import X.C113503ce;
import X.C113703cg;
import X.C113903ci;
import X.C114703cq;
import X.C128903f8;
import X.C2625041q;
import X.C2734045v;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.vmsdk.worker.JsWorker;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.base.font.FontLoadManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.experiment.DefaultCleanCookieURLSSettings;
import com.ss.android.ugc.aweme.hybridkit.experiment.HybridContainerReuseProbeExperiment;
import com.ss.android.ugc.aweme.hybridkit.experiment.WebViewOverrideDedupConfig;
import com.ss.android.ugc.aweme.settings.DisableSparkLynxPrefetchV2;
import com.ss.android.ugc.aweme.settings.HybridMonitorLaunchExpData;
import com.ss.android.ugc.aweme.settings.IBdxBridgeAsyncRegisterDiffProtocol;
import com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig;
import com.ss.android.ugc.aweme.settings.SparkLynxPrefetchFallbackToV1;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HybridKitConfigTask implements C030A, LifecycleOwner {
    public static String LL;
    public static String LLJJIJI;
    public static volatile boolean LLJJIJIIJIL;
    public static int LLJJIJIL;
    public static final C02zH<Boolean> LLJJJ;
    public static final C02zH<List<Object>> LLJJJIL;
    public static final C02zH<Boolean> LLJJJJ;
    public static long LLJJJJJIL;
    public static final C02zH<Boolean> LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03cZ] */
    static {
        C110503cA value = C110503cA.LIZIZ.getValue();
        new Object() { // from class: X.03cM
            public Function1<? super Context, ? extends 1OEw> LIZ;
        };
        value.LIZ = new Object(new C112503cU()) { // from class: X.03cZ
            public final Function1<Context, 1OEw> LIZ;

            {
                this.LIZ = function1;
            }
        };
        LL = _UrlKt.FRAGMENT_ENCODE_SET;
        LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        LLJJIJIL = 47;
        LLJJJ = C02zF.LIZJ(new C113203cb());
        LLJJJIL = C02zF.LIZJ(new C113503ce());
        LLJJJJ = C02zF.LIZJ(new C113703cg());
        LLJJJJLIIL = C02zF.LIZJ(new C113903ci());
    }

    public static void LJFF() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi == null) {
            return;
        }
        iSparkHostApi.LLJJ(new 0DKm());
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        DefaultCleanCookieURLSSettings.DefaultCleanCookieURLSModel defaultCleanCookieURLSModel = DefaultCleanCookieURLSSettings.LIZ;
        DefaultCleanCookieURLSSettings.DefaultCleanCookieURLSModel defaultCleanCookieURLSModel2 = (DefaultCleanCookieURLSSettings.DefaultCleanCookieURLSModel) settingsManagerLIZLLL.LJIIIIZZ("DEFAULT_CLEAN_COOKIE_URLS", DefaultCleanCookieURLSSettings.DefaultCleanCookieURLSModel.class, defaultCleanCookieURLSModel);
        if (defaultCleanCookieURLSModel2 != null) {
            defaultCleanCookieURLSModel = defaultCleanCookieURLSModel2;
        }
        List list = defaultCleanCookieURLSModel.urlList;
        if (list != null) {
            0DLB.LIZ.getClass();
            0DLB.LIZJ.addAll(list);
        }
    }

    public static void LJIIIZ(Context context) {
        if (!JsWorker.isIsInitialised()) {
            JsWorker.initialize();
        }
        if (context != null) {
            0Cu3.LIZLLL = context;
        }
        0CbQ r3 = new 0CbQ();
        ConcurrentHashMap concurrentHashMap = 0Cu7.LIZIZ;
        if (concurrentHashMap.get(((0CbP) r3).LIZ) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update prefetch config, bid = ");
            sbLIZ.append(((0CbP) r3).LIZ);
            02y4.LIZIZ(sbLIZ);
        }
        concurrentHashMap.put(((0CbP) r3).LIZ, r3);
        0BCU.LIZIZ(0CuE.class, (0B8O) null, 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(android.content.Context r8) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.spark.ISparkHostApi> r0 = com.ss.android.ugc.aweme.spark.ISparkHostApi.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.spark.ISparkHostApi r0 = (com.ss.android.ugc.aweme.spark.ISparkHostApi) r0
            r1 = 0
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.spark.SparkHostApiImpl r7 = r0.LJLJLJ()
            if (r7 == 0) goto L68
            X.04Sq r6 = r7.LLJLL()
            if (r6 == 0) goto L30
            boolean r0 = r6.LIZ
            if (r0 == 0) goto L30
            X.04Ks r5 = new X.04Ks
            java.lang.String r4 = r6.LJ
            java.util.List r3 = r6.LIZIZ
            java.util.List r2 = r6.LIZJ
            java.util.List r0 = r6.LIZLLL
            r5.<init>(r4, r3, r2, r0)
            X.04Kv.LIZ = r5
        L30:
            if (r7 == 0) goto L68
            java.util.Map r3 = r7.LLJLILLLLZIIL()
        L36:
            com.bytedance.hybrid.spark.third.router.SparkThirdConfig r2 = new com.bytedance.hybrid.spark.third.router.SparkThirdConfig
            r0 = 0
            r2.<init>(r0)
            if (r3 == 0) goto L44
            java.lang.String r0 = "bgRedirectEnable"
            java.lang.Object r1 = r3.get(r0)
        L44:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L52
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L52
            boolean r0 = r1.booleanValue()
            r2.bgRedirectEnable = r0
        L52:
            X.04TO r0 = new X.04TO
            r0.<init>()
            X.04TW.LIZ = r0
            X.04TW.LIZIZ = r2
            java.util.Set r0 = X.04Ta.LIZ
            android.app.Application r8 = (android.app.Application) r8
            X.04Tk r0 = new X.04Tk
            r0.<init>()
            r8.registerActivityLifecycleCallbacks(r0)
            return
        L68:
            r3 = r1
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hybridkit.task.HybridKitConfigTask.LJIIJ(android.content.Context):void");
    }

    public static boolean LJIIJJI(Context context, String str) {
        Activity activityLIZ;
        SparkHostApiImpl sparkHostApiImplLLILLJJLI;
        C02zH<List<Object>> c02zH = LLJJJIL;
        List<Object> value = c02zH.getValue();
        if (value == null || value.isEmpty()) {
            return false;
        }
        Intent intent = new Intent("android.intent.action.VIEW", 0EE5.LJ(str));
        intent.setFlags(268435456);
        intent.addCategory("android.intent.category.DEFAULT");
        intent.addCategory("android.intent.category.BROWSABLE");
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && (sparkHostApiImplLLILLJJLI = iSparkHostApi.LLILLJJLI()) != null) {
            ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            sparkHostApiImplLLILLJJLI.LLJJJ(intent, (iSparkHostApi2 == null || iSparkHostApi2.LLILLJJLI() == null) ? 0 : 1207969291);
        }
        List<Object> value2 = c02zH.getValue();
        if (value2 != null && context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            List listLJJJJ = C052003Ir.LJJJJ(activityLIZ.getPackageManager(), intent, 0, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLqj1Z7LZmaYmOxiOHn6WYdfwf0BZOMVn4hOahCtZviALYyCMMtXz6CpRoGckk+v8I796yTlIzrcVqp/NoH4pQhpXK9W++0k/UOWFjk+0H1NTB1O4wt0ES+4=", null));
            if (!listLJJJJ.isEmpty()) {
                if (value2.contains("*")) {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                    018d.LIZ(intent, context);
                    C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLqj1Z7LZmaYmOxiOHn6WYdfwf0BZG/5c3byV4rWu5+1zIsx+1SSW1oLR3QFs5gQexjdhv9q0nl5rHEzBRQ/wulRq5WZwe9qOGapvxDWz06XG8PYqTpWlAu/yOVqAXmpQxUorOE9Ch5LksKGH5mHZA1aHRDuJAOS3sO1F+CyVtj7j2GGmaLuLye6ucAZD+s+A7p/RgJK6qyiDWXjbZAgbiamBoOe25OUe5QBK00+RumV76T8BcnN2OPYh09ScJNRqG/MBqp/7CqdrOQR/6uW/qXxWAyg=", null));
                    return true;
                }
                Iterator it = listLJJJJ.iterator();
                while (it.hasNext()) {
                    if (value2.contains(((ResolveInfo) it.next()).activityInfo.packageName)) {
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                        018d.LIZ(intent, context);
                        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLqj1Z7LZmaYmOxiOHn6WYdfwf0BZG/5c3byV4rWu5+1zIsx+1SSW1oLR3QFs5gQexjdhv9q0nl5rHEzBRQ/wulRq5WZwe9qOGapvxDWz06XG8PYqTpWlAu/yOVqAXmpQxUorOE9Ch5LksKGH5mHZA1aHRDuJAOS3sO1F+CyVtj7j2GGmaLuLye6ucAZD+s+A7p/RgJK6qyiDWXjbZAgbiamBoOe25OUe5QBK00+RumV76T8BcnN2OPYh09ScJNRqG/MBqp/7CqdrOQR/6uW/qXxWAyg=", null));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void LJIIL() {
        0CKv.LJIIJ.add(new 0CKt());
    }

    public static void LJIILIIL(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            02yS.LIZJ().execute(new 04Gt(function0));
        } else {
            function0.invoke();
        }
    }

    public final 0CMC LIZ(boolean z) {
        String str;
        0CUz appInfo;
        String appLanguage;
        Object c030f;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        String strLIZ = (iSparkHostApi == null || iSparkHostApi.LLILLJJLI() == null) ? null : C042B.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C128903f8 c128903f8 = C128903f8.LIZIZ;
        String strValueOf = String.valueOf(c128903f8.getAppId());
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        String businessVersionName = c128903f8.getBusinessVersionName();
        0CMC r6 = new 0CMC(strLIZ, strValueOf, businessVersionName, z, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, this, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null ? _UrlKt.FRAGMENT_ENCODE_SET : strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, new 0CYe());
        r6.put("os", "android");
        r6.put("osVersion", Build.VERSION.RELEASE);
        r6.put("channel", c128903f8.getChannel());
        r6.put("appName", c128903f8.getAppName());
        r6.put("appVersion", businessVersionName);
        r6.put("updateVersionCode", String.valueOf(c128903f8.getUpdateVersionCode()));
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (Intrinsics.LJI(strValueOf, "473824")) {
            strValueOf.toString();
            r6.put("aid", strValueOf);
        } else {
            if (iSparkHostApi2 == null || (appInfo = iSparkHostApi2.getAppInfo()) == null || (str = appInfo.LIZJ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r6.put("aid", str);
        }
        r6.put("exactAppID", strValueOf);
        ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi3 == null || (appLanguage = iSparkHostApi3.getAppLanguage()) == null) {
            appLanguage = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r6.put("appLanguage", appLanguage);
        Map mapLIZIZ = 0CWt.LIZ;
        if (mapLIZIZ == null) {
            if (C086C.LIZ()) {
                String string = Keva.getRepo("ab_repo_cold_boot").getString("keyForDeviceScoreInSpark", _UrlKt.FRAGMENT_ENCODE_SET);
                if (string == null || string.length() == 0) {
                    mapLIZIZ = null;
                } else {
                    try {
                        c030f = (Map) C03PN.LIZIZ().LJII(string, new 0V51().getType());
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    if (C030D.m7isFailureimpl(c030f)) {
                        c030f = null;
                    }
                    mapLIZIZ = (Map) c030f;
                }
                if (!0CWt.LIZ(mapLIZIZ) || mapLIZIZ == null) {
                    mapLIZIZ = 0CWt.LIZIZ("deviceScore11");
                    if (0CWt.LIZ(mapLIZIZ)) {
                        Keva.getRepo("ab_repo_cold_boot").storeString("keyForDeviceScoreInSpark", C03PN.LIZJ(mapLIZIZ));
                    }
                }
            } else {
                mapLIZIZ = 0CWt.LIZIZ("deviceScore22");
            }
            if (0CWt.LIZ(mapLIZIZ)) {
                0CWt.LIZ = mapLIZIZ;
            }
        }
        r6.put("deviceScore", mapLIZIZ);
        return r6;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return ProcessLifecycleOwner.Companion.get().getLifecycle();
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "HybridKitConfigTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v106, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v108, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v109, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v110, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v112, types: [T, java.lang.String] */
    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Object c030f;
        Object c030f2;
        Object c030f3;
        int iLJIIJ;
        Object c030f4;
        String str;
        String lowerCase;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIIIIZZ;
        String str2;
        067b r2;
        067b r22;
        long jNanoTime = System.nanoTime();
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LJLIIL(jNanoTime);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        LLJJJJJIL = jCurrentTimeMillis;
        04LV.LIZ = new 04LT();
        try {
            c030f = Boolean.valueOf(((Boolean) 04La.LIZ.getValue()).booleanValue());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        04NY.LJII(Boolean.valueOf(Intrinsics.LJI(c030f, Boolean.TRUE)), "enable_optimize_init_lock");
        04NY.LJII(Boolean.valueOf(((Boolean) 04M3.LIZ.getValue()).booleanValue()), "enable_delegate_spark_prepare_block");
        int iIntValue = ((Number) C053103Jc.LIZ.getValue()).intValue();
        if (04NY.LIZIZ.compareAndSet(false, true)) {
            04NY.LIZJ = iIntValue > 0 ? iIntValue & 63 : 0;
        }
        04NY.LJII(Integer.valueOf(((Number) 04Mf.LIZ.getValue()).intValue()), "hybrid_kit_init_increase_priority");
        04NY.LJII(Integer.valueOf(((Number) 04Mm.LIZ.getValue()).intValue()), "lynx_class_warmer_type");
        try {
            c030f2 = Boolean.valueOf((((Number) 04Mv.LIZ.getValue()).intValue() & 2) != 0);
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        if (C030D.m7isFailureimpl(c030f2)) {
            c030f2 = null;
        }
        Boolean bool = (Boolean) c030f2;
        04NY.LJII(Boolean.valueOf(bool != null ? bool.booleanValue() : false), "enable_lazy_create_preload_cache");
        try {
            c030f3 = Boolean.valueOf((((Number) 04Mv.LIZ.getValue()).intValue() & 1) != 0);
            C030D.m2constructorimpl(c030f3);
        } catch (Throwable th3) {
            c030f3 = new C030F(th3);
            C030D.m2constructorimpl(c030f3);
        }
        if (C030D.m7isFailureimpl(c030f3)) {
            c030f3 = null;
        }
        Boolean bool2 = (Boolean) c030f3;
        04NY.LJII(Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false), "release_evicted_cache_key_for_preload");
        04NY.LJJJJIZL = new 04N8(((Boolean) WebViewOverrideDedupConfig.LIZIZ.getValue()).booleanValue(), ((Number) WebViewOverrideDedupConfig.LIZJ.getValue()).longValue());
        04NY.LJJIIJ = true;
        C2625041q c2625041q = C2625041q.LIZ;
        C02zH c02zH = 04NR.LIZIZ;
        int i = ((HybridMonitorLaunchExpData) c02zH.getValue()).dataStorageType;
        c2625041q.getClass();
        if (i != 0 && i != 1 && i != 2) {
            i = 0;
        }
        04Nb.LIZIZ = i;
        C2625041q.LJIIJJI = ((HybridMonitorLaunchExpData) c02zH.getValue()).executorUseThreadPool;
        C2625041q.LJIIL = ((HybridMonitorLaunchExpData) c02zH.getValue()).threadPoolCoreSize;
        C2625041q.LJIILIIL = ((HybridMonitorLaunchExpData) c02zH.getValue()).threadPoolMaxSize;
        C03KJ c03kj = new C03KJ();
        c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
        C03KJ c03kj2 = new C03KJ();
        c03kj2.element = _UrlKt.FRAGMENT_ENCODE_SET;
        C03KJ c03kj3 = new C03KJ();
        c03kj3.element = _UrlKt.FRAGMENT_ENCODE_SET;
        C03KJ c03kj4 = new C03KJ();
        c03kj4.element = _UrlKt.FRAGMENT_ENCODE_SET;
        C03KJ c03kj5 = new C03KJ();
        c03kj5.element = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!C2734045v.LIZ() && !((Boolean) C2734045v.LIZJ.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("optimize_hybridkitinitstage_v2 = ");
            sbLIZ.append(C114703cq.LIZ());
            sbLIZ.append(", enable_hybrid_sdk_init_optimization = ");
            sbLIZ.append(C086C.LIZ());
            sbLIZ.append(", hybrid_sdk_init_delay=");
            sbLIZ.append(((Number) 1F1t.LIZ.getValue()).longValue());
            04Sl.LIZIZ("HybridSdkInitLogger", 02y4.LIZIZ(sbLIZ), (0BIR) null);
            try {
                c030f4 = Boolean.valueOf(0C1s.LIZ());
                C030D.m2constructorimpl(c030f4);
            } catch (Throwable th4) {
                c030f4 = new C030F(th4);
                C030D.m2constructorimpl(c030f4);
            }
            if (C030D.m7isFailureimpl(c030f4)) {
                c030f4 = null;
            }
            Boolean bool3 = (Boolean) c030f4;
            04NY.LJII(Boolean.valueOf(bool3 != null ? bool3.booleanValue() : false), "spark_enable_e2e_tracing");
            WebViewHooker.LIZLLL(new FontLoadManager.init.1());
            ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi2 == null || (r22 = iSparkHostApi2.LJZI()) == null || (str = r22.LIZ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            LLJJIJI = str;
            if (Intrinsics.LJI(LL, _UrlKt.FRAGMENT_ENCODE_SET)) {
                ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                if (iSparkHostApi3 == null || (r2 = iSparkHostApi3.LJZI()) == null || (str2 = r2.LIZIZ) == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LL = str2;
            }
            0BzQ.LIZIZ = 010Q.LJI;
            0BzQ.LIZJ = 0BzU.LIZ;
            04NY.LJI = new 0Bwt(DisableSparkLynxPrefetchV2.LIZIZ(), DisableSparkLynxPrefetchV2.LIZ(), (ArrayList) DisableSparkLynxPrefetchV2.LIZJ.getValue(), SparkLynxPrefetchFallbackToV1.LIZ());
            04NY.LJIIJJI = m.LJIIIZ().LIZIZ(31744, 2, "spark_opt_get_screen_size", true, false);
            04NY.LJIIIIZZ = m.LJIIIZ().LJIIJ(31744, 0, 2, "spark_align_lite", true);
            c03kj.element = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            C128903f8 c128903f8 = C128903f8.LIZIZ;
            c03kj2.element = String.valueOf(c128903f8.getAppId());
            c03kj3.element = c128903f8.getChannel();
            c03kj4.element = c128903f8.getBusinessVersionName();
            c03kj5.element = String.valueOf(c128903f8.getUpdateVersionCode());
            SparkGlobalContext.LIZ = new 0C21();
            try {
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    Observer<Integer> observer = 0o1b.LL;
                    ISparkHostApi iSparkHostApi4 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                    if (iSparkHostApi4 != null) {
                        iSparkHostApi4.LJJJJLI(this, observer);
                    }
                }
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th5) {
                C030D.m2constructorimpl(new C030F(th5));
            }
            if (((Boolean) SparkIABOptimizeConfig.LIZLLL.getValue()).booleanValue()) {
                LJIILIIL(new 0o1a());
            }
            boolean z = 0C1t.LIZ;
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
            if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(context)) == null || (lowerCase = strLJIIIIZZ.toLowerCase(Locale.ENGLISH)) == null) {
                lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0C1t.LIZJ = lowerCase;
            04NY.LJIILIIL = 0C1y.LIZ();
        }
        SettingsManager.LIZLLL().LJIIIZ(new 04Nj(this));
        04Nl.LJIIZILJ.LIZ("run_hybrid_kit_task");
        IBdxBridgeAsyncRegisterDiffProtocol.LIZ.getClass();
        ((IBdxBridgeAsyncRegisterDiffProtocol) 04O2.LIZIZ.getValue()).LIZ();
        04Nl.LIZ = m.LJIIIZ().LIZIZ(31744, 2, "bdxBridgeAsyncRegisterEnabled", true, false);
        0Cqb r11 = 04OA.LJIIIZ;
        04OA.LJIILIIL = new 04NU();
        if (04Nl.LIZ) {
            LJIILIIL(new 04Sk());
        }
        run.10 r13 = new run.10(this, context, c03kj, c03kj2, c03kj3, c03kj4, c03kj5);
        04OP.LIZ.getClass();
        04OP.LJ = r13;
        if (04NY.LJI()) {
            04OP.LJIILL.set(false);
            if (!04OP.LIZLLL.get()) {
                04OP.LIZJ.set(false);
            }
        }
        try {
            04Qk.LIZIZ = new 04Qi();
        } catch (Throwable unused) {
        }
        04DR r6 = 04BQ.LIZJ;
        04R0 r8 = new 04R0(context, this);
        r6.getClass();
        if (Intrinsics.LJI(04NY.LIZJ("enable_delegate_spark_prepare_block"), Boolean.TRUE)) {
            04OP r7 = 04OP.LIZ;
            04UI r62 = new 04UI(r8);
            r7.getClass();
            04OP.LJIIIIZZ = r62;
            if (04NY.LJI()) {
                04OP.LJIILL.set(false);
                if (!04OP.LJII.get()) {
                    04OP.LJI.set(false);
                }
            }
        } else {
            04BQ.LJII = r8;
        }
        if (((Boolean) 04R3.LIZ.getValue()).booleanValue()) {
            06EI.LIZ.LIZ();
        } else {
            ISparkHostApi iSparkHostApi5 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi5 == null || !iSparkHostApi5.LJJJLIIL()) {
                C109403bz.LIZIZ.LJII(true);
            } else {
                LJIILIIL(new 04J1());
            }
        }
        try {
            iLJIIJ = m.LJIIIZ().LJIIJ(31744, 0, 2, "sweep_context", true);
        } catch (Throwable unused2) {
            iLJIIJ = 0;
        }
        04NY.LJJI = iLJIIJ;
        Application application = (Application) context;
        if (iLJIIJ >= 0) {
            04R9.LIZ.getClass();
            04RB.LIZIZ = application;
            04RB.LIZJ = new 04RE(jCurrentTimeMillis);
        }
        HybridContainerReuseProbeExperiment.Config config = (HybridContainerReuseProbeExperiment.Config) HybridContainerReuseProbeExperiment.LIZIZ.getValue();
        04Dn r3 = 04Dn.LIZ;
        boolean z2 = config.probeEnabled;
        String[] strArr = config.allowAccessKeys;
        String[] strArr2 = config.allowPageKeys;
        r3.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str3 : strArr) {
            if (!c0.LJJJJJ(str3)) {
                linkedHashSet.add(str3);
            }
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (String str4 : strArr2) {
            if (!c0.LJJJJJ(str4)) {
                linkedHashSet2.add(str4);
            }
        }
        04Dn.LJ = new 04Dq(z2, linkedHashSet, linkedHashSet2);
        synchronized (04Dn.LIZIZ) {
            ((LinkedHashMap) 04Dn.LIZJ).clear();
        }
        04Dn.LIZLLL.clear();
        04OP.LIZ.getClass();
        04RL.LIZ = application;
        C02zH c02zH2 = 04Fs.LJIIIZ;
        04G8.LIZIZ().LIZIZ = application;
        application.registerActivityLifecycleCallbacks(new 04RO());
        if (((Boolean) C2734045v.LIZJ.getValue()).booleanValue()) {
            C03NK c03nk = C03M1.LIZJ;
            C040A.LIZLLL(C03SW.LIZ(c03nk), c03nk, null, new 04JQ(context, this, (InterfaceC252503z4) null), 2);
        } else {
            application.registerActivityLifecycleCallbacks(new 04RO());
            LJIIJ(context);
        }
        LLJJIJIIJIL = true;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        04Rb.LIZ(jCurrentTimeMillis2, jCurrentTimeMillis2, "config");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
