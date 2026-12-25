package com.ss.android.ugc.aweme.plugin;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yS;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030C;
import X.03AX;
import X.03D3;
import X.03KJ;
import X.03KL;
import X.03KP;
import X.03Kk;
import X.03Ln;
import X.03M1;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.03hx;
import X.03nS;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.041m;
import X.0427;
import X.047M;
import X.04wZ;
import X.07aJ;
import X.07j6;
import X.07vZ;
import X.07zj;
import X.07zr;
import X.081Z;
import X.08Au;
import X.0A9p;
import X.0AFz;
import X.0BNv;
import X.0BOW;
import X.0CJx;
import X.0Cft;
import X.0Cl0;
import X.0Cm7;
import X.0CmS;
import X.0Cme;
import X.0DGH;
import X.0DHJ;
import X.0JyW;
import X.0Jyl;
import X.0ZbL;
import X.0ZbM;
import X.0ZeY;
import X.0ZeZ;
import X.14eK;
import X.15IK;
import X.15JC;
import X.15K6;
import X.15K7;
import X.15K8;
import X.15K9;
import X.15KA;
import X.15KB;
import X.15KC;
import X.1V3m;
import X.1ZDU;
import X.1ZDV;
import X.C063X;
import X.C066Z;
import X.C06GO;
import X.C06ZQ;
import X.C0729063z;
import X.C236406mw;
import X.C237706n9;
import X.C244306oD;
import X.C244606oG;
import X.C244906oJ;
import X.C245006oK;
import X.C248606ou;
import X.C249006oy;
import X.C249606p4;
import X.C252306pV;
import X.C50370OrF;
import X.EnumC171506cT;
import X.EnumC3317075n;
import X.InterfaceC0727063x;
import X.InterfaceC233106mP;
import X.InterfaceC244206oC;
import X.InterfaceC276506tP;
import X.InterfaceC313406zM;
import android.os.Looper;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.ConfigItem;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.configuration.scene.UGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.journey.interest.IInterestSelectionDataService;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.downstreamexperiment.IDownstreamExperimentService;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestPageStruct;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import com.ss.android.ugc.aweme.plugin.realtimedecision.RealtimeDecisionInterceptor;
import com.ss.android.ugc.aweme.plugin.retry.NetworkRetryConfig;
import com.ss.android.ugc.aweme.plugin.retry.RetryNetworkInterceptor;
import com.ss.android.ugc.aweme.plugin.retry.RetryStrategy;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import com.ss.android.ugc.aweme.service.interest.model.InterestTag;
import com.ss.android.ugc.aweme.service.protection.ITooltipApplicabilityService;
import com.ss.android.ugc.aweme.service.protection.TooltipApplicabilityService;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PluginService implements IPluginService {
    public static final C236406mw Companion = new Object() { // from class: X.06mw
    };
    public final PluginApi api = createApi();
    public IPluginService.ClientTriggerConfig clientTriggerConfig;
    public final AtomicBoolean didCompleteLoad;
    public final AtomicBoolean didLoad;
    public final 02zH downstreamExperimentService$delegate;
    public final 02zH firstInstallVersion$delegate;
    public final 02zH initListeners$delegate;
    public final 02zH initialRequestResultLiveData$delegate;
    public final Keva keva;
    public C249606p4 nujFeedSignalModel;
    public final 02zH pluginABManager$delegate;
    public Map<Long, 07zr> pluginMap;
    public final MutableLiveData<Map<Long, 07zr>> plugins;
    public final InterfaceC244206oC prefetchApi;
    public final 02zH runtimeLogHelper$delegate;
    public final 02zH ssaid$delegate;

    public interface PluginApi {
        @InterfaceC276506tP("tiktok/v1/plugin/config/")
        03D3<C06GO<IPluginService.PluginConfigResponse>> LIZ(@07j6("has_previous_did") Boolean bool, @07j6("is_new_signup_user") Boolean bool2, @07j6("is_multiaccount_user") Boolean bool3, @07j6("first_install_version") String str, @07j6("cached_plugins") String str2, @07j6("skip_cache") Boolean bool4, @07j6("is_install_mt") Integer num, @07j6("gaid") String str3, @07j6("ssaid") String str4, @07j6("bind_age") String str5, @07j6("is_first_launch") Boolean bool5, @07j6("pre_did_req_cnt") Integer num2, @07j6("need_cdid_ab") Integer num3, @07j6("android_device_reinstall_check") Integer num4, @07j6("vv_count") Integer num5, @07j6("memory_size") Long l, @07j6("screen_dp") Double d, @07j6("is_pad") Integer num6, @07j6("is_foldable") Integer num7, @07j6("device_model") String str6, @07j6("attribution_type") String str7, @07j6("attribution_detail") String str8, @07j6("attribution_ads_group_id") String str9, @07j6("required_model_decision_map") String str10, @07j6("downstream_experiment_filter_ids") List<Long> list, @07j6("business") String str11, @07j6("bind_age_range_lb") Integer num8, @07j6("bind_age_range_ub") Integer num9, @07j6("is_3rd_party_age_range") Boolean bool6);
    }

    public PluginService() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        this.prefetchApi = (InterfaceC244206oC) iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(InterfaceC244206oC.class);
        this.pluginMap = 02y9.LJII();
        this.plugins = new MutableLiveData<>();
        this.initialRequestResultLiveData$delegate = 02zF.LIZJ(new C244306oD());
        this.didLoad = new AtomicBoolean(false);
        this.didCompleteLoad = new AtomicBoolean(false);
        this.initListeners$delegate = 02zF.LIZJ(new C244606oG());
        this.pluginABManager$delegate = 02zF.LIZJ(new C244906oJ());
        this.runtimeLogHelper$delegate = 02zF.LIZJ(new C245006oK());
        this.clientTriggerConfig = new IPluginService.ClientTriggerConfig(Boolean.TRUE, 50, 30000L, null);
        this.keva = Keva.getRepo("plugin_repo");
        this.firstInstallVersion$delegate = 02zF.LIZJ(new C248606ou(this));
        this.ssaid$delegate = 02zF.LIZJ(new C249006oy());
        this.nujFeedSignalModel = loadNUJFeedSignal();
        this.downstreamExperimentService$delegate = 02zF.LIZJ(new C252306pV());
    }

    private final void clearExposureVids(List<String> list) {
        if (list.isEmpty()) {
            return;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI.length() <= 0 || !(!c0.LJJJJJ(strLJJLIIIJLJLI))) {
            return;
        }
        03Kk.LIZJ().getClass();
        041m r2 = (041m) 03KP.LJI.getValue();
        r2.getClass();
        List listLIZIZ = 041m.LIZIZ(strLJJLIIIJLJLI);
        if (listLIZIZ != null) {
            r2.LJ.LIZJ(listLIZIZ);
            0427 r0 = r2.LIZ();
            if (r0 != null) {
                r0.LIZJ(listLIZIZ);
            }
        }
        03KP.LJ();
    }

    private final void collectVidsToDelete(IPluginService.PluginData pluginData, List<String> list) {
        String str;
        String str2;
        String str3 = pluginData.abExposeVid;
        if (str3 != null) {
            list.add(str3);
        }
        IPluginService.AutoExposureConfig autoExposureConfig = pluginData.autoExposureConfig;
        if (autoExposureConfig != null && (str2 = autoExposureConfig.preciseExposureVid) != null) {
            list.add(str2);
        }
        IPluginService.AutoExposureConfig autoExposureConfig2 = pluginData.autoExposureConfig;
        if (autoExposureConfig2 == null || (str = autoExposureConfig2.fullExposureVid) == null) {
            return;
        }
        list.add(str);
    }

    private final PluginApi createApi() {
        NetworkRetryConfig networkRetryConfig;
        ((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJ();
        RetryNetworkInterceptor.LL.getClass();
        if (!RetryNetworkInterceptor.LLJJIJIIJIL) {
            try {
                SettingsManager.LIZLLL().getClass();
            } catch (Exception unused) {
                networkRetryConfig = new NetworkRetryConfig(RetryStrategy.NO_RETRY, null, null, null, null, 30, null);
            }
            if (SettingsManager.LIZ("retry_network_killswitch", true)) {
                List<String> list = C237706n9.LIZ;
                networkRetryConfig = new NetworkRetryConfig(RetryStrategy.NO_RETRY, null, null, null, null, 30, null);
                RetryStrategy retryStrategy = networkRetryConfig.retryStrategy;
                RetryStrategy retryStrategy2 = RetryStrategy.NO_RETRY;
                if (retryStrategy != retryStrategy2) {
                    RetryNetworkInterceptor.LLJJIJIIJIL = true;
                    RetryNetworkInterceptor.LLJJIJI = networkRetryConfig;
                    if (retryStrategy == null) {
                        retryStrategy = retryStrategy2;
                    }
                    RetryNetworkInterceptor.LLJJIJIL = retryStrategy;
                    Integer num = networkRetryConfig.retryNumber;
                    RetryNetworkInterceptor.LLJJJ = num != null ? num.intValue() : 0;
                    Integer num2 = networkRetryConfig.timeoutMs;
                    RetryNetworkInterceptor.LLJJJIL = num2 != null ? num2.intValue() : 0;
                    03nS.LIZIZ(RetryNetworkInterceptor.LL);
                }
            }
        }
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        return (PluginApi) iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(PluginApi.class);
    }

    private final String deviceCheckResultValue(IPluginService.ReinstallCheck reinstallCheck) {
        if (reinstallCheck == null) {
            return "unknown";
        }
        int i = C50370OrF.LIZ[reinstallCheck.ordinal()];
        return i != 1 ? i == 2 ? "new" : "unknown" : "old";
    }

    private final IDownstreamExperimentService getDownstreamExperimentService() {
        return (IDownstreamExperimentService) this.downstreamExperimentService$delegate.getValue();
    }

    private final List<0BOW> getInitListeners() {
        return (List) this.initListeners$delegate.getValue();
    }

    private final Map<Long, 07zr> getMergedList(List<IPluginService.PluginData> list) {
        Map<Long, 07zr> map = this.pluginMap;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        ArrayList arrayList = new ArrayList();
        for (IPluginService.PluginData pluginData : list) {
            07zr r8 = 07zj.LIZ(pluginData);
            if (r8 != null) {
                int value = r8.LIZ.getValue();
                Integer num = r8.LIZIZ.instanceId;
                long pluginIdentifier = getPluginIdentifier(value, Integer.valueOf(num != null ? num.intValue() : 0));
                07zr r0 = map.get(Long.valueOf(pluginIdentifier));
                if (r0 != null) {
                    long j = pluginData.timestamp;
                    IPluginService.PluginData pluginData2 = r0.LIZIZ;
                    if (j <= pluginData2.timestamp) {
                        collectVidsToDelete(pluginData2, arrayList);
                    }
                }
                System.currentTimeMillis();
                linkedHashMap.put(Long.valueOf(pluginIdentifier), r8);
            }
        }
        clearExposureVids(arrayList);
        return linkedHashMap;
    }

    private final long getPluginIdentifier(int i, Integer num) {
        return (i * 10000000000L) + (num != null ? num.intValue() : 0);
    }

    private final String getUserKey(14eK r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("new_user_");
        sbLIZ.append(r3.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    private final Map<Long, 07zr> initCachedPlugins() throws Exception {
        String string;
        Gson gson = 03hx.LIZ().getGson();
        LinkedHashMap linkedHashMap = null;
        try {
            string = this.keva.getString("plugin_list", "");
        } catch (Exception e) {
            onParseException(e);
        }
        if (TextUtils.isEmpty(string)) {
            updatePlugins(02y9.LJII());
            return null;
        }
        try {
            try {
                Type type = new 07vZ().getType();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : ((Map) gson.LJII(string, type)).entrySet()) {
                    07zr r1 = 07zj.LIZ((IPluginService.PluginData) entry.getValue());
                    if (r1 != null) {
                        linkedHashMap2.put(entry.getKey(), r1);
                    }
                }
                linkedHashMap = linkedHashMap2;
            } catch (Exception unused) {
                List list = (List) gson.LJII(string, new 0ZbM().getType());
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    07zr r0 = 07zj.LIZ((IPluginService.PluginData) it.next());
                    if (r0 != null) {
                        arrayList.add(r0);
                    }
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    07zr r2 = (07zr) next;
                    int value = r2.LIZ.getValue();
                    Integer num = r2.LIZIZ.instanceId;
                    linkedHashMap3.put(Long.valueOf(getPluginIdentifier(value, Integer.valueOf(num != null ? num.intValue() : 0))), next);
                }
                linkedHashMap = linkedHashMap3;
            }
        } catch (Exception unused2) {
        }
        if (linkedHashMap != null) {
            updatePlugins(linkedHashMap);
            return linkedHashMap;
        }
        return linkedHashMap;
    }

    private final void loadClientTriggerConfig() {
        IPluginService.ClientTriggerConfig clientTriggerConfig;
        Gson gson = 03hx.LIZ().getGson();
        String string = this.keva.getString("ctconfig", "");
        if (03Tx.LIZ(string)) {
            try {
                clientTriggerConfig = (IPluginService.ClientTriggerConfig) gson.LJII(string, new 0AFz().getType());
            } catch (Exception unused) {
                clientTriggerConfig = this.clientTriggerConfig;
            }
            this.clientTriggerConfig = clientTriggerConfig;
        }
    }

    private final C249606p4 loadNUJFeedSignal() {
        Gson gson = 03hx.LIZ().getGson();
        String string = this.keva.getString("nuj_feed_signal", "");
        if (!03Tx.LIZ(string)) {
            return new C249606p4(0);
        }
        try {
            return (C249606p4) gson.LJII(string, new 07aJ().getType());
        } catch (Exception unused) {
            return new C249606p4(0);
        }
    }

    private final void onParseException(Exception exc) throws Exception {
        if (!(exc instanceof JSONException) && !(exc instanceof 0A9p)) {
            if (!(exc instanceof NullPointerException)) {
                throw exc;
            }
            return;
        }
        C063X c063x = new C063X();
        String localizedMessage = exc.getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        c063x.LJI("fail_info", localizedMessage, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("ct_json_exception", c063x.LIZ);
    }

    private final Map<Long, 07zr> removeExpiredPlugins(Map<Long, 07zr> map, List<Integer> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<Long, 07zr> entry : map.entrySet()) {
            long jLongValue = entry.getKey().longValue();
            07zr value = entry.getValue();
            IPluginService.PluginData pluginData = value.LIZIZ;
            if (!(list == null ? Collections.emptyList() : list).contains(Integer.valueOf(pluginData.id))) {
                linkedHashMap.put(Long.valueOf(jLongValue), value);
            } else {
                collectVidsToDelete(pluginData, arrayList);
            }
        }
        clearExposureVids(arrayList);
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public 15IK backgroundThreadObserveFirst(EnumC3317075n enumC3317075n, Observer<InterfaceC313406zM> observer) {
        03KJ r2 = new 03KJ();
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 15K6(r2, enumC3317075n, observer, this));
        return new 15K8(r2, this);
    }

    @InterfaceC233106mP
    public 15IK backgroundThreadObserveFirstPluginData(EnumC3317075n enumC3317075n, Observer<IPluginService.PluginData> observer) {
        03KJ r2 = new 03KJ();
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 15K7(r2, enumC3317075n, observer, this));
        return new 15K9(r2, this);
    }

    public final Boolean cacheUserAndCheckIfNewSignup(14eK r6) {
        if (r6 == null) {
            if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                this.keva.storeString("prev_user", "");
                return null;
            }
            String curSecUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurSecUserId();
            Keva keva = this.keva;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("new_user_");
            sbLIZ.append(curSecUserId);
            return Boolean.valueOf(keva.getBoolean(02y4.LIZIZ(sbLIZ), false));
        }
        this.keva.storeString("prev_user", r6.LIZ);
        String userKey = getUserKey(r6);
        if (this.keva.contains(userKey)) {
            return Boolean.valueOf(this.keva.getBoolean(userKey, false));
        }
        this.keva.storeBoolean(userKey, r6.LIZIZ);
        if (r6.LIZIZ) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITooltipApplicabilityService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = TooltipApplicabilityService.LIZ) == null) {
                synchronized (TooltipApplicabilityService.class) {
                    TooltipApplicabilityService tooltipApplicabilityService = TooltipApplicabilityService.LIZ;
                    serviceFromMap = tooltipApplicabilityService;
                    if (tooltipApplicabilityService == null) {
                        TooltipApplicabilityService tooltipApplicabilityService2 = new TooltipApplicabilityService();
                        TooltipApplicabilityService.LIZ = tooltipApplicabilityService2;
                        serviceFromMap = tooltipApplicabilityService2;
                    }
                }
            }
            ((ITooltipApplicabilityService) serviceFromMap).LJI(r6.LIZ);
        }
        return Boolean.valueOf(r6.LIZIZ);
    }

    public final String getAdsGroupId() {
        04wZ.LIZIZ.LJJIJ().LIZJ();
        return 0CmS.LIZ();
    }

    public final String getAttributionDetail() {
        04wZ.LIZIZ.LJJIJ().LIZJ();
        return 0CmS.LIZIZ();
    }

    public final String getAttributionType() {
        04wZ.LIZIZ.LJJIJ().LIZJ();
        return 0CmS.LIZJ();
    }

    public final 0Cm7 getCacheAgeIfNeedReBind() {
        0Cm7 r1;
        0Cl0 r0 = 04wZ.LIZIZ.LJJIJIIJIL();
        return (r0 == null || (r1 = r0.LIZJ()) == null) ? new 0Cm7((String) null, (Integer) null, (Integer) null, (Boolean) null) : r1;
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public String getCdid() {
        return 03Tx.LIZ(getSsaid()) ? getSsaid() : "";
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public InterfaceC313406zM getCurrentPluginData(EnumC3317075n enumC3317075n) {
        Object next;
        Iterator<T> it = this.pluginMap.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            07zr r1 = (07zr) next;
            if (r1.LIZ == enumC3317075n && Intrinsics.LJI(r1.LIZIZ.showConfig.shouldShow, Boolean.TRUE)) {
                break;
            }
        }
        return (InterfaceC313406zM) next;
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public List<InterfaceC313406zM> getCurrentPluginList() {
        Collection<07zr> collectionValues = this.pluginMap.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (Intrinsics.LJI(((07zr) obj).LIZIZ.showConfig.shouldShow, Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLIIL(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public List<InterfaceC313406zM> getCurrentPluginListNoChecks() {
        return 03SI.LLIIL(this.pluginMap.values());
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    @InterfaceC233106mP
    public List<IPluginService.PluginData> getCurrentPluginListPluginData() {
        Collection<07zr> collectionValues = this.pluginMap.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((07zr) it.next()).LIZIZ);
        }
        return 03SI.LLIIL(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public IPluginService.ReinstallCheck getDeviceCheckResult() {
        int i = Keva.getRepo("plugin_repo").getInt("reinstall_check_result", 0);
        IPluginService.ReinstallCheck.Companion.getClass();
        return 0DGH.LIZ(i);
    }

    public final List<Long> getDownstreamExperimentFilterIds() {
        return ((IDownstreamExperimentService) ServiceManager.get().getService(IDownstreamExperimentService.class)).LIZ(EnumC171506cT.PLUGIN_CONFIG);
    }

    public final String getFirstInstallVersion() {
        return (String) this.firstInstallVersion$delegate.getValue();
    }

    public final MutableLiveData<15JC> getInitialRequestResultLiveData() {
        return (MutableLiveData) this.initialRequestResultLiveData$delegate.getValue();
    }

    public final Long getMemorySize() {
        if (03AX.LIZLLL().booleanValue()) {
            return Long.valueOf(C06ZQ.LJIJJ(030C.LIZ()));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public C249606p4 getNewUserFeedSignalModel() {
        return this.nujFeedSignalModel;
    }

    public final 0DHJ getPluginABManager() {
        return (0DHJ) this.pluginABManager$delegate.getValue();
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public String getPluginConfigProtoBufVid() {
        return "74651034";
    }

    public final String getRequiredModelDecisionMap() throws JSONException {
        String strLJII;
        String strLJII2;
        Long lValueOf;
        RealtimeDecisionInterceptor realtimeDecisionInterceptor = 0Cme.LIZ;
        if (03AX.LIZLLL().booleanValue() || ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() || 0Cme.LJ.getBoolean("should_terminate", false)) {
            return null;
        }
        ServiceManager.get();
        String strLIZJ = ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZJ();
        if (strLIZJ.length() == 0) {
            return null;
        }
        ServiceManager.get();
        long jLJFF = ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LJFF();
        if (jLJFF <= 0) {
            return null;
        }
        INewUserDebugService iNewUserDebugService = (INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class);
        if (iNewUserDebugService != null && (strLJII = iNewUserDebugService.LJII()) != null && 03Tx.LIZ(strLJII) && (strLJII2 = iNewUserDebugService.LJII()) != null && (lValueOf = Long.valueOf(CastLongProtector.parseLong(strLJII2))) != null) {
            long jLongValue = lValueOf.longValue();
            if (jLongValue > 0) {
                jLJFF = jLongValue;
            }
        }
        if (04wZ.LIZIZ.LJJIII().LJI(jLJFF)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("skippable_daily_login", strLIZJ);
        return 00fM.I3(jSONObject);
    }

    public final INewUserDebugService getRuntimeLogHelper() {
        return (INewUserDebugService) this.runtimeLogHelper$delegate.getValue();
    }

    public final Double getScreenDp() {
        if (!03AX.LIZLLL().booleanValue()) {
            return null;
        }
        1V3m r1 = C06ZQ.LJIILLIIL(030C.LIZ());
        double d = r1.LIZ;
        int i = r1.LIZJ;
        if (d > 0.0d) {
            return Double.valueOf((i * 160.0f) / d);
        }
        return null;
    }

    public final String getSsaid() {
        return (String) this.ssaid$delegate.getValue();
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public void observe(EnumC3317075n enumC3317075n, LifecycleOwner lifecycleOwner, 0BNv<InterfaceC313406zM> r5) {
        this.plugins.observe(lifecycleOwner, new 0CJx(enumC3317075n, r5));
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public void observeInitialLaunchRequestResult(LifecycleOwner lifecycleOwner, 0BNv<15JC> r4) {
        getInitialRequestResultLiveData().observe(lifecycleOwner, new 15KB(r4));
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public 15IK observeInitialLaunchRequestResultForever(Observer<15JC> observer) {
        synchronized (getInitialRequestResultLiveData()) {
            15JC r0 = (15JC) getInitialRequestResultLiveData().getValue();
            if (r0 != null) {
                observer.onChanged(r0);
                return new 15KC();
            }
            getInitialRequestResultLiveData().observeForever(observer);
            return new 15KA(this, observer);
        }
    }

    public final void persistInterestTagsForReselection(NewUserInterestPageStruct newUserInterestPageStruct) {
        IInterestReselectionService iInterestReselectionService;
        IInterestSelectionDataService iInterestSelectionDataService;
        if (newUserInterestPageStruct == null || (iInterestReselectionService = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, (Object) null)) == null || (iInterestSelectionDataService = (IInterestSelectionDataService) PluggableExtentionKt.pluggableSpi$default(IInterestSelectionDataService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        List<NewUserInterestStruct> listLIZ = newUserInterestPageStruct.interest_list;
        if (listLIZ == null) {
            listLIZ = iInterestSelectionDataService.LIZ();
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        for (NewUserInterestStruct newUserInterestStruct : listLIZ) {
            arrayList.add(new InterestTag(newUserInterestStruct.id, newUserInterestStruct.text, Boolean.FALSE));
        }
        iInterestReselectionService.LJIIL(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public void prefetchABSettings(Function1<? super IPluginService.OnboardingConfigResponse, Unit> function1) {
        03KJ r3 = new 03KJ();
        r3.element = this.prefetchApi.LIZ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 0ZeZ(this, function1, r3), new 0ZeY(r3));
    }

    public final void processCallback(C06GO<IPluginService.OnboardingConfigResponse> c06go, Function1<? super IPluginService.OnboardingConfigResponse, Unit> function1) {
        if (function1 == null) {
            return;
        }
        function1.invoke(c06go.LIZIZ);
    }

    public final void processPrefetchedAbConfig(C06GO<IPluginService.OnboardingConfigResponse> c06go) {
        n nVar;
        if (TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) && (nVar = c06go.LIZIZ.vodConfig) != null) {
            03KL r1 = 03KL.LIZJ;
            if (r1.LIZ.LIZLLL().LJI().size() == 0 && r1.LIZ.LJI().LJI().size() == 0) {
                for (Map.Entry entry : ((HashMap) 08Au.LIZ).entrySet()) {
                    String str = (String) entry.getKey();
                    n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
                    if (nVarLJJIJIIJI != null && nVarLJJIJIIJI.LJJIJIIJIL("val") != null) {
                        03Ln.LJIIIIZZ((ConfigItem) entry.getValue(), nVar, str);
                    }
                }
            }
        }
    }

    public void removePluginData(EnumC3317075n enumC3317075n, Function0<Unit> function0) {
        Map<Long, 07zr> map = this.pluginMap;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Long, 07zr> entry : map.entrySet()) {
            if (enumC3317075n != entry.getValue().LIZ) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0ZbL(this, linkedHashMap, function0, (03z4) null), 2);
    }

    public final void reportPluginAbRecv(IPluginService.PluginConfigResponse pluginConfigResponse, String str) {
        Collection collectionEmptyList;
        IPluginService.AutoExposureConfig autoExposureConfig;
        IPluginService.AutoExposureConfig autoExposureConfig2;
        IPluginService.PluginDataWrapper pluginDataWrapper;
        IPluginService.NUStrategyData nUStrategyData;
        List list;
        String str2 = str;
        List<IPluginService.PluginData> list2 = pluginConfigResponse.featureList;
        if (list2 != null) {
            collectionEmptyList = new ArrayList();
            for (IPluginService.PluginData pluginData : list2) {
                ArrayList arrayList = new ArrayList();
                String str3 = pluginData.abExposeVid;
                if ((str3 != null && (!c0.LJJJJJ(str3))) || (((autoExposureConfig = pluginData.autoExposureConfig) != null && (str3 = autoExposureConfig.fullExposureVid) != null && (!c0.LJJJJJ(str3))) || ((autoExposureConfig2 = pluginData.autoExposureConfig) != null && (str3 = autoExposureConfig2.preciseExposureVid) != null && (!c0.LJJJJJ(str3))))) {
                    arrayList.add(str3);
                }
                if (pluginData.id == EnumC3317075n.STRATEGY_DATA.getValue() && (pluginDataWrapper = pluginData.configData) != null && (nUStrategyData = pluginDataWrapper.nuStrategyData) != null && (list = nUStrategyData.strategyList) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str4 = ((IPluginService.NUStrategy) it.next()).abExposeVid;
                        if (str4 != null && (!c0.LJJJJJ(str4))) {
                            arrayList2.add(str4);
                        }
                    }
                    arrayList.addAll(arrayList2);
                }
                03S5.LJJI(collectionEmptyList, arrayList);
            }
        } else {
            collectionEmptyList = Collections.emptyList();
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(collectionEmptyList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        int i = 0;
        if (strLJJLIIIJLJLI.length() != 0) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJJLIIIJLJLI, new String[]{","}, 0, 6);
            if (!(listLJJLIIIJLLLLLLLZ instanceof Collection) || !listLJJLIIIJLLLLLLLZ.isEmpty()) {
                Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                while (it2.hasNext()) {
                    if ((!c0.LJJJJJ((String) it2.next())) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        String strDeviceCheckResultValue = deviceCheckResultValue(pluginConfigResponse.deviceCheckResult);
        C063X c063x = new C063X();
        if (str2 == null) {
            str2 = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("logid", str2, c0729063z);
        c063x.LJI("delivered_vids", strLJJLIIIJLJLI, c0729063z);
        c063x.LIZJ(i, "delivered_vids_cnt");
        c063x.LJI("device_check_result", strDeviceCheckResultValue, c0729063z);
        0Jyl.LIZ.getClass();
        0JyW.LIZ(c063x);
        047M.LJIIZILJ("plugin_ab_recv", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public void runClientExperimentUploadTask() {
        boolean zPush = MethodIDManager.push(196623);
        1ZDU.LIZ.LIZJ(new 1ZDV());
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public void startPluginRequest(Boolean bool, 14eK r5, Boolean bool2, boolean z, int i) {
        boolean zPush = MethodIDManager.push(137722);
        02yS.LIZIZ().submit((Runnable) new 0Cft(this, bool, r5, bool2, z, i));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public void subscribeInit(0BOW r3) {
        synchronized (getInitListeners()) {
            if (this.didCompleteLoad.get()) {
                r3.LIZ();
            } else {
                getInitListeners().add(r3);
            }
        }
    }

    public final void tryClearCacheAge(0Cm7 r2, boolean z) {
        0Cl0 r0;
        if (z && r2.LIZ() && (r0 = 04wZ.LIZIZ.LJJIJIIJIL()) != null) {
            r0.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.plugin.IPluginService
    public void tryInit() throws Exception {
        if (this.didLoad.compareAndSet(false, true)) {
            Map<Long, 07zr> mapInitCachedPlugins = initCachedPlugins();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Loaded cached plugins, total in cache: ");
            sbLIZ.append(mapInitCachedPlugins != null ? mapInitCachedPlugins.size() : -1);
            sbLIZ.append('.');
            02y4.LIZIZ(sbLIZ);
            int i = 081Z.LIZ;
            loadClientTriggerConfig();
            updateDownstreamExperimentFilterIdList();
            synchronized (getInitListeners()) {
                this.didCompleteLoad.set(true);
                Iterator<0BOW> it = getInitListeners().iterator();
                while (it.hasNext()) {
                    it.next().LIZ();
                }
                getInitListeners().clear();
            }
        }
    }

    public final void updateClientTriggerConfig(IPluginService.ClientTriggerConfig clientTriggerConfig) {
        String str = clientTriggerConfig.vid;
        if (str != null) {
            03Kk.LIZJ().getClass();
            03Kk.LIZ(str);
        }
        this.clientTriggerConfig = clientTriggerConfig;
        try {
            this.keva.storeString("ctconfig", 03hx.LIZ().getGson().LJIILL(clientTriggerConfig));
        } catch (Exception unused) {
        }
    }

    public final void updateDownstreamExperimentFilterIdList() {
        IDownstreamExperimentService downstreamExperimentService = getDownstreamExperimentService();
        if (downstreamExperimentService != null) {
            Collection<07zr> collectionValues = this.pluginMap.values();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(((07zr) it.next()).LIZIZ);
            }
            downstreamExperimentService.LIZIZ(arrayList);
        }
    }

    public final void updateNUJFeedSignal(IPluginService.NUJFeedSignal nUJFeedSignal) {
        C249606p4 c249606p4 = this.nujFeedSignalModel;
        Integer num = nUJFeedSignal.reinstallStatus;
        if (num == null) {
            num = c249606p4.LIZ;
        }
        c249606p4.LIZ = num;
        Integer num2 = nUJFeedSignal.forcedLoginStatus;
        if (num2 == null) {
            num2 = c249606p4.LIZIZ;
        }
        c249606p4.LIZIZ = num2;
        IPluginService.NUJFeedSignal.NUJInstallationInfoModel nUJInstallationInfoModel = nUJFeedSignal.installationInfo;
        if (nUJInstallationInfoModel == null) {
            nUJInstallationInfoModel = c249606p4.LIZJ;
        }
        c249606p4.LIZJ = nUJInstallationInfoModel;
        IPluginService.NUJFeedSignal.NUJLoginHistoryInfoModel nUJLoginHistoryInfoModel = nUJFeedSignal.loginHistoryInfo;
        if (nUJLoginHistoryInfoModel == null) {
            nUJLoginHistoryInfoModel = c249606p4.LIZLLL;
        }
        c249606p4.LIZLLL = nUJLoginHistoryInfoModel;
        try {
            this.keva.storeString("nuj_feed_signal", 03hx.LIZ().getGson().LJIILL(this.nujFeedSignalModel));
        } catch (Exception unused) {
        }
    }

    public final void updatePlugins(Map<Long, 07zr> map) throws Exception {
        this.pluginMap = map;
        this.plugins.postValue(map);
        try {
            Gson gson = 03hx.LIZ().getGson();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<T> it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), ((07zr) entry.getValue()).LIZIZ);
            }
            this.keva.storeString("plugin_list", gson.LJIILL(linkedHashMap));
        } catch (Exception e) {
            onParseException(e);
        }
    }

    public final synchronized void updateRepo(List<IPluginService.PluginData> list, List<Integer> list2) {
        Map<Long, 07zr> mergedList = getMergedList(list);
        if (m.LJIIIZ().LJIIJJI(31744, 1, "plugin_cache_optimization", true) == 1) {
            mergedList = removeExpiredPlugins(mergedList, list2);
        }
        updatePlugins(mergedList);
    }
}
