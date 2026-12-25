package com.ss.android.ugc.aweme.legoImp.task.region;

import X.00fM;
import X.02xO;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0305;
import X.030A;
import X.030C;
import X.030D;
import X.030F;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03ny;
import X.AnonymousClass0539;
import X.C050I;
import X.C050L;
import X.C050R;
import X.C050U;
import X.C051P;
import X.C051Z;
import X.C052O;
import X.C052T;
import X.C053F;
import X.C053G;
import X.C053I;
import X.C053K;
import X.C05FQ;
import X.C2389051e;
import X.C2394051j;
import X.C2405051u;
import X.C2406051v;
import X.C2412052b;
import X.C2420052j;
import X.C2431052u;
import X.C2435052y;
import X.C2444053h;
import X.C2448053l;
import X.C2450053n;
import X.C2616059x;
import X.C262805Aj;
import X.InterfaceC2438053b;
import X.InterfaceC275405Ff;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.i18n.location.api.InstrumentationProvider;
import com.bytedance.i18n.region.RegionManager;
import com.bytedance.i18n.region.privacy.PrivacyDataInjectionRule;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RegionInitTask implements 030A {
    public static final RegionInitTask LL = new RegionInitTask();
    public static final C050L LLJJIJI = new C050I() { // from class: X.050L
        @Override // X.C050I
        public final String LIZ() {
            return 042B.LIZJ();
        }

        @Override // X.C050I
        public final String getSimCountry() {
            return 042B.LJ();
        }

        @Override // X.C050I
        public final String getSysRegion() {
            return 042B.LJFF();
        }
    };
    public static final C050R LLJJIJIIJIL = C050R.LL;
    public static final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);

    public final String LIZ() {
        AccountUserService accountUserServiceLJIIL;
        String uid;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin() || (uid = accountUserServiceLJIIL.getCurUser().getUid()) == null) ? "0" : uid;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "RegionInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        C2420052j c2420052j;
        if (LLJJIJIL.getAndSet(true) || context == null) {
            return;
        }
        LL.getClass();
        RegionSdkConfigModel regionSdkConfigModel = (RegionSdkConfigModel) C050U.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Context contextLIZ = 030C.LIZ();
        String strValueOf = String.valueOf(030C.LJIIIZ);
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        C051P c051p = new C051P(strLIZIZ, new RegionNetwork());
        context.getPackageName();
        String.valueOf(030C.LJFF());
        String.valueOf(030C.LJ());
        Intrinsics.LJI(030C.LJIILJJIL, "local_test");
        C050L c050l = LLJJIJI;
        PushFrequencyLimit pushFrequencyLimit = regionSdkConfigModel.pushFrequencyLimit;
        C051Z c051z = new C051Z(pushFrequencyLimit.minIntervalMills, pushFrequencyLimit.maxCount);
        long j = regionSdkConfigModel.networkRetryDelayedMills;
        boolean z = C2406051v.LIZ;
        boolean z2 = C2389051e.LIZ;
        boolean z3 = C2394051j.LIZ;
        boolean z4 = regionSdkConfigModel.forceUpdateControlConfigs;
        List<String> list = regionSdkConfigModel.domainProxyCheckList;
        boolean z5 = regionSdkConfigModel.checkPhysicalNetworkProxy;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PrivacyDataSettingsModel privacyDataSettingsModel = C2405051u.LIZ;
        PrivacyDataSettingsModel privacyDataSettingsModel2 = (PrivacyDataSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("privacy_data_config", PrivacyDataSettingsModel.class, privacyDataSettingsModel);
        if (privacyDataSettingsModel2 != null) {
            privacyDataSettingsModel = privacyDataSettingsModel2;
        }
        C052O c052o = new C052O();
        C052T c052t = new C052T(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId);
        SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
        PrivacyDataPushFrequencySettingsModel privacyDataPushFrequencySettingsModel = C2412052b.LIZ;
        PrivacyDataPushFrequencySettingsModel privacyDataPushFrequencySettingsModel2 = (PrivacyDataPushFrequencySettingsModel) settingsManagerLIZLLL2.LJIIIIZZ("privacy_data_push_freq_config", PrivacyDataPushFrequencySettingsModel.class, privacyDataPushFrequencySettingsModel);
        if (privacyDataPushFrequencySettingsModel2 != null) {
            privacyDataPushFrequencySettingsModel = privacyDataPushFrequencySettingsModel2;
        }
        privacyDataPushFrequencySettingsModel.getClass();
        C2431052u c2431052u = new C2431052u(privacyDataPushFrequencySettingsModel.maxCount, privacyDataPushFrequencySettingsModel.minIntervalMillis);
        boolean z6 = privacyDataSettingsModel.enabled;
        PrivacyDataInjectionSettingsModel privacyDataInjectionSettingsModel = privacyDataSettingsModel.headerInjectionConfig;
        List<PrivacyDataInjectionRuleSettingsModel> list2 = privacyDataInjectionSettingsModel.rules;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        for (PrivacyDataInjectionRuleSettingsModel privacyDataInjectionRuleSettingsModel : list2) {
            privacyDataInjectionRuleSettingsModel.getClass();
            arrayList.add(new PrivacyDataInjectionRule(privacyDataInjectionRuleSettingsModel.keys, privacyDataInjectionRuleSettingsModel.pathIncludeList, privacyDataInjectionRuleSettingsModel.pathExcludeList, privacyDataInjectionRuleSettingsModel.domainIncludeList, privacyDataInjectionRuleSettingsModel.domainExcludeList));
        }
        C2435052y c2435052y = new C2435052y(arrayList, privacyDataInjectionSettingsModel.enabled);
        int i = privacyDataSettingsModel.maxRetryTimes;
        long j2 = privacyDataSettingsModel.retryDelayMillis;
        RegionHeaderSwitchSettingsModel regionHeaderSwitchSettingsModel = privacyDataSettingsModel.regionHeaderSwitch;
        regionHeaderSwitchSettingsModel.getClass();
        C053G c053g = new C053G(contextLIZ, new C053I(), c051p, c050l, c051z, new C053K(), j, z, z2, z3, z4, list, z5, new AnonymousClass0539(contextLIZ, strLIZIZ, c051p, c052o, c052t, strValueOf, z6, c2435052y, i, j2, c2431052u, new C2420052j(regionHeaderSwitchSettingsModel.enabled, regionHeaderSwitchSettingsModel.pathIncludeList, regionHeaderSwitchSettingsModel.pathExcludeList, regionHeaderSwitchSettingsModel.domainIncludeList, regionHeaderSwitchSettingsModel.domainExcludeList)), 02y8.LJ(new Pair("cold_start_time", Long.valueOf(02xO.LJIILL))));
        C053F c053f = C053F.LIZ;
        C2444053h.LIZ(new InterfaceC2438053b() { // from class: X.053c
            @Override // X.InterfaceC2438053b
            public final void LIZ(String str, Map<String, ? extends Object> map, Map<String, Long> map2) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue().toString());
                }
                for (Map.Entry<String, Long> entry2 : map2.entrySet()) {
                    jSONObject.put(entry2.getKey(), String.valueOf(entry2.getValue().longValue()));
                }
                047M.LJIJI(str, jSONObject);
            }
        });
        C2450053n c2450053n = new C2450053n();
        synchronized (c053f) {
            if (!C053F.LIZIZ()) {
                C053F.LIZLLL = c053g;
                InstrumentationProvider instrumentationProvider = (InstrumentationProvider) C2448053l.LJI.getValue();
                if (instrumentationProvider != null) {
                    00fM.M3(c053g.LIZ);
                    instrumentationProvider.LIZ();
                }
                long jUptimeMillis = SystemClock.uptimeMillis();
                Object obj = c053g.LJIILLIIL.get("cold_start_time");
                Long l = obj instanceof Long ? (Long) obj : null;
                long j3 = 0;
                if (l != null) {
                    long jLongValue = l.longValue();
                    if (jLongValue > 0) {
                        j3 = jUptimeMillis - jLongValue;
                    }
                }
                C2444053h.LIZIZ("pns_region_sdk_load_start", 02y9.LJII(), 02y9.LJIILJJIL(new Pair[]{new Pair("cold_start_to_load_start_duration", Long.valueOf(j3))}));
                C053F.LIZJ = new RegionManager(c053g);
                C2616059x c2616059x = C2616059x.LIZJ;
                c2616059x.getClass();
                RegionManager regionManager = C053F.LIZJ;
                if (regionManager != null) {
                    String strLIZIZ2 = c2616059x.LIZIZ();
                    regionManager.LJFF.put(strLIZIZ2, c2616059x);
                    regionManager.LJI.put(strLIZIZ2, c2616059x.LIZ());
                }
                C2616059x c2616059x2 = C2616059x.LIZLLL;
                c2616059x2.getClass();
                RegionManager regionManager2 = C053F.LIZJ;
                if (regionManager2 != null) {
                    String strLIZIZ3 = c2616059x2.LIZIZ();
                    regionManager2.LJFF.put(strLIZIZ3, c2616059x2);
                    regionManager2.LJI.put(strLIZIZ3, c2616059x2.LIZ());
                }
                C2616059x c2616059x3 = C2616059x.LJ;
                c2616059x3.getClass();
                RegionManager regionManager3 = C053F.LIZJ;
                if (regionManager3 != null) {
                    String strLIZIZ4 = c2616059x3.LIZIZ();
                    regionManager3.LJFF.put(strLIZIZ4, c2616059x3);
                    regionManager3.LJI.put(strLIZIZ4, c2616059x3.LIZ());
                }
                AnonymousClass0539 anonymousClass0539 = c053g.LJIILL;
                if (anonymousClass0539 == null || (c2420052j = anonymousClass0539.LJIIL) == null) {
                    c2420052j = new C2420052j();
                }
                C053F.LJ = c2420052j;
                if (anonymousClass0539 != null && anonymousClass0539.LJII) {
                    C262805Aj.LIZ.LIZIZ(anonymousClass0539);
                }
                C053F.LIZLLL();
                C2444053h.LIZLLL(j3, SystemClock.uptimeMillis() - jUptimeMillis);
                C053F.LIZIZ.set(true);
                try {
                    030D.constructor-impl(c2450053n.invoke());
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        03ny.LIZLLL(regionSdkConfigModel.downgradeTimeoutMs, new C05FQ(regionSdkConfigModel, c053g));
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIILL(LLJJIJIIJIL);
        }
        C053F c053f2 = C053F.LIZ;
        C053F.LJ(new InterfaceC275405Ff() { // from class: X.05Fk
            @Override // X.InterfaceC275405Ff
            public final void LIZ(String str, C05DA c05da) {
            }
        });
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
