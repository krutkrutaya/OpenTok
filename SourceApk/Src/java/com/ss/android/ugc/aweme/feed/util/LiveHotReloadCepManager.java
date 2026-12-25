package com.ss.android.ugc.aweme.feed.util;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030C;
import X.03KJ;
import X.047M;
import X.04q3;
import X.063X;
import X.06Q7;
import X.06Xn;
import X.07e7;
import X.07k3;
import X.080t;
import X.0HSU;
import X.0Htq;
import X.0IQJ;
import X.0JEU;
import X.0Mpj;
import X.0rEI;
import X.1EKu;
import X.1EKv;
import X.1EKw;
import X.1EKx;
import X.1ELA;
import X.C0FRS;
import X.C0FRX;
import X.C46360FRe;
import X.C46370FRf;
import X.C46410FRj;
import X.C46440FRm;
import X.C46460FRo;
import X.C46490FRr;
import X.C46500FRs;
import X.C46510FRt;
import X.C46540FRw;
import X.C46560FRy;
import X.C46570FRz;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pitaya.api.PTYCepCallback;
import com.bytedance.pitaya.api.PTYCepResult;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYCepCallbackMode;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.ss.android.ugc.aweme.ab.LiveHotUpdateDelayConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveHotReloadCepManager implements C0FRX, HostSetupListener, PTYPackageCallback {
    public final C0FRS callback;
    public 0IQJ cepService;
    public volatile boolean finduRegistered;
    public volatile boolean isRegistered;
    public volatile boolean packageInit;
    public static final C46360FRe Companion = new Object() { // from class: X.0FRe
    };
    public static final int $stable = 8;
    public static final 02zH<Companion.EMPTY_CALLBACK.2.1> EMPTY_CALLBACK$delegate = 02zF.LIZJ(new C46370FRf());
    public final 02zH cepRuleList$delegate = 02zF.LIZJ(new C46410FRj());
    public final 02zH delayConfig$delegate = 02zF.LIZJ(new C46440FRm());
    public final 02zH ecomCepRuleList$delegate = 02zF.LIZJ(new C46460FRo());
    public final 02zH asyncEvent$delegate = 02zF.LIZJ(new C46490FRr());
    public final 02zH pitayaCore$delegate = 02zF.LIZJ(new C46500FRs());
    public final 02zH ecomTargetSlateGroupType$delegate = 02zF.LIZJ(new C46510FRt());
    public final 02zH hotUpdateScheduler$delegate = 02zF.LIZJ(new C46540FRw(this));
    public final 02zH callBack$delegate = 02zF.LIZJ(new C46560FRy(this));
    public final 02zH finduCallBack$delegate = 02zF.LIZJ(new C46570FRz());

    public LiveHotReloadCepManager(C0FRS c0frs) {
        this.callback = c0frs;
    }

    private final boolean getAsyncEvent() {
        return ((Boolean) this.asyncEvent$delegate.getValue()).booleanValue();
    }

    private final List<String> getCepRuleList() {
        return (List) this.cepRuleList$delegate.getValue();
    }

    private final PTYCepCallback getFinduCallBack() {
        return (PTYCepCallback) this.finduCallBack$delegate.getValue();
    }

    private final void onEventInternal(String str, JSONObject jSONObject) {
        if (getAsyncEvent()) {
            07e7.LIZIZ(new 0rEI(this, str, jSONObject));
            return;
        }
        0IQJ cepService = getCepService();
        if (cepService != null) {
            cepService.onEvent(str, jSONObject);
        }
    }

    private final void registerFinduTrigger() {
        if (this.finduRegistered || getCepService() == null) {
            return;
        }
        0IQJ cepService = getCepService();
        if (cepService != null) {
            cepService.LIZ("findu_live_trigger", "findu_highlight", getFinduCallBack(), PTYCepCallbackMode.SUCCESS_AND_ERROR);
        }
        0IQJ cepService2 = getCepService();
        if (cepService2 != null) {
            cepService2.LIZ("findu_live_trigger", "findu_ecom_highlight", getFinduCallBack(), PTYCepCallbackMode.SUCCESS_AND_ERROR);
        }
        this.finduRegistered = true;
    }

    public final boolean gapBlockForRealTime(int i, int i2) {
        int i3 = 080t.LIZ().gapBlockRealTime;
        return i3 > 0 && i2 != -1 && i - i2 <= i3;
    }

    public final PTYCepCallback getCallBack() {
        return (PTYCepCallback) this.callBack$delegate.getValue();
    }

    public final 0IQJ getCepService() {
        if (this.cepService == null) {
            this.cepService = getPitayaCep();
        }
        return this.cepService;
    }

    public final LiveHotUpdateDelayConfig.Config getDelayConfig() {
        return (LiveHotUpdateDelayConfig.Config) this.delayConfig$delegate.getValue();
    }

    public final List<String> getEcomCepRuleList() {
        return (List) this.ecomCepRuleList$delegate.getValue();
    }

    public final String getEcomTargetSlateGroupType() {
        return (String) this.ecomTargetSlateGroupType$delegate.getValue();
    }

    public final int getHotReloadType(String str) {
        switch (str.hashCode()) {
            case -1364330198:
                return !str.equals("slide_trigger") ? -1 : 3;
            case -1314372325:
                return !str.equals("will_appear_trigger") ? -1 : 5;
            case -940249394:
                return !str.equals("highlight_trigger_rule") ? -1 : 7;
            case 769164110:
                return !str.equals("ecom_timed_trigger_rule") ? -1 : 4;
            case 929984408:
                return !str.equals("ecom_sale_trigger_rule") ? -1 : 7;
            case 1340493095:
                return !str.equals("ecom_slide_trigger") ? -1 : 3;
            case 1973348184:
                return !str.equals("ecom_will_appear_trigger") ? -1 : 5;
            case 2048581931:
                return !str.equals("timed_trigger_rule") ? -1 : 4;
            default:
                return -1;
        }
    }

    public final 0JEU getHotUpdateScheduler() {
        return (0JEU) this.hotUpdateScheduler$delegate.getValue();
    }

    public final boolean getPackageInit() {
        return this.packageInit;
    }

    public final 0IQJ getPitayaCep() {
        04q3 r0 = 04q3.LIZ;
        if (!04q3.LJII()) {
            return null;
        }
        IFeatureCore featureCore = FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(030C.LJIIIZ));
        if (featureCore != null) {
            return featureCore.getCepCore();
        }
        return null;
    }

    public final 0Htq getPitayaCore() {
        return (0Htq) this.pitayaCore$delegate.getValue();
    }

    @Override // X.C0FRX
    public void init() {
        HostSetupWatcher.INSTANCE.registerHostSetupListener(this);
    }

    public final void interceptRunTask(PTYCepResult pTYCepResult, String str, long j) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        03KJ r7 = new 03KJ();
        r7.element = "";
        if (Intrinsics.LJI(str, "delte_trigger") || Intrinsics.LJI(str, "ecom_delte_trigger")) {
            if ((!pTYCepResult.getMatchedEventsSequences().isEmpty()) && ((JSONArray) ListProtector.get(pTYCepResult.getMatchedEventsSequences(), 0)).length() > 0) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject((JSONArray) ListProtector.get(pTYCepResult.getMatchedEventsSequences(), 0), 0);
                if (Intrinsics.LJI(jSONObject.optString("name", ""), "live_card_hot_refresh_remove_key") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("params")) != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("hot_reload_type");
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("params_log_map");
                    if (jSONObjectOptJSONObject2 != null) {
                        String strOptString2 = jSONObjectOptJSONObject2.optString("update_type");
                        boolean z = (Intrinsics.LJI(strOptString2, "2") || Intrinsics.LJI(strOptString2, "7") || Intrinsics.LJI(strOptString2, "8")) ? false : true;
                        if (strOptString != null && strOptString.length() > 0 && z) {
                            r7.element = jSONObjectOptJSONObject.optString("delete_room_id");
                        }
                    }
                }
            }
            if (((CharSequence) r7.element).length() == 0) {
                runTask(pTYCepResult, false, j);
                return;
            }
        }
        0Mpj.LIZLLL(new 1EKw(this, str, r7, pTYCepResult, j));
    }

    @Override // X.C0FRX
    public boolean isInit() {
        return this.isRegistered;
    }

    public final boolean isRegistered() {
        return this.isRegistered;
    }

    public final void logFailReason(Map<String, String> map, int i, String str) {
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errorCode:");
        sbLIZ.append(i);
        06Xn.LIZ("LiveCardUpdateManager", 02y4.LIZIZ(sbLIZ));
        063X r2 = new 063X();
        if (str != null && map != null) {
            map.put("detail_error_code", str);
        }
        r2.LIZJ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LJIIIIZZ(map);
        if (map != null && (str2 = map.get("update_type")) != null) {
            r2.LJFF("hot_trigger_scene", str2);
        }
        047M.LJIIZILJ("livesdk_preview_card_hot_update", r2.LIZ);
        this.callback.LIZLLL(i, map);
    }

    @Override // X.C0FRX
    public void onEvent(String str, JSONObject jSONObject, Function2<? super Boolean, ? super String, Unit> function2) {
        if ((!this.isRegistered && !this.finduRegistered) || getCepService() == null) {
            function2.invoke(Boolean.FALSE, "3");
        } else if (!this.packageInit) {
            getPitayaCore().LIZLLL(new onEvent.1(this, function2));
        } else {
            onEventInternal(str, jSONObject);
            function2.invoke(Boolean.TRUE, "0");
        }
    }

    @Override // X.C0FRX
    public boolean onEvent(String str, JSONObject jSONObject) {
        if ((!this.isRegistered && !this.finduRegistered) || getCepService() == null) {
            return false;
        }
        onEventInternal(str, jSONObject);
        return true;
    }

    public void onHostSetup(boolean z) {
        if (z) {
            registerCallback();
        }
    }

    @Override // X.C0FRX
    public void onPositionChanged() {
        0JEU hotUpdateScheduler = getHotUpdateScheduler();
        if (!((LiveHotUpdateDelayConfig.Config) hotUpdateScheduler.LIZIZ.getValue()).enable || hotUpdateScheduler.LIZLLL.isEmpty()) {
            return;
        }
        List<Aweme> awemeList = hotUpdateScheduler.LIZ.getAwemeList();
        int iLJJJJIZL = hotUpdateScheduler.LIZ.LJJJJIZL();
        Iterator it = ((LinkedHashMap) hotUpdateScheduler.LIZLLL).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            1EKx r4 = hotUpdateScheduler.LIZ(iLJJJJIZL, ((1EKx) entry.getValue()).LIZIZ, ((1EKx) entry.getValue()).LIZLLL, ((1EKx) entry.getValue()).LJ, awemeList);
            if (r4 == null) {
                it.remove();
            } else {
                int i = r4.LIZ;
                String str = r4.LIZIZ;
                if (i < iLJJJJIZL || i < 0 || str.length() == 0) {
                    it.remove();
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("sort_backend", String.valueOf(((1EKx) entry.getValue()).LIZLLL));
                    linkedHashMap.put("rule_name", ((1EKx) entry.getValue()).LJ);
                    if (hotUpdateScheduler.LIZJ(iLJJJJIZL, r4, linkedHashMap)) {
                        0HSU.LIZ(10, linkedHashMap);
                        Runnable runnable = ((1EKx) entry.getValue()).LJFF;
                        if (runnable != null) {
                            if (((LiveHotUpdateDelayConfig.Config) LiveHotUpdateDelayConfig.LIZIZ.getValue()).postExecute) {
                                00fM.LJJLJ(hotUpdateScheduler.LJ, runnable);
                            } else {
                                runnable.run();
                            }
                        }
                        it.remove();
                    }
                }
            }
        }
    }

    @Override // com.bytedance.pitaya.api.PTYPackageCallback
    public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
        if (z) {
            this.packageInit = true;
        }
    }

    public final void registerCallback() {
        if (!this.isRegistered && (!getCepRuleList().isEmpty())) {
            for (String str : getCepRuleList()) {
                0IQJ cepService = getCepService();
                if (cepService != null) {
                    cepService.LIZ("live_fyp_update_trigger", str, getCallBack(), PTYCepCallbackMode.SUCCESS_AND_ERROR);
                }
            }
            this.isRegistered = true;
            this.callback.LIZJ();
        }
        registerFinduTrigger();
    }

    @Override // X.C0FRX
    public void release() {
        if (((LiveHotUpdateDelayConfig.Config) LiveHotUpdateDelayConfig.LIZIZ.getValue()).enable) {
            0JEU hotUpdateScheduler = getHotUpdateScheduler();
            ((LinkedHashMap) hotUpdateScheduler.LIZLLL).clear();
            hotUpdateScheduler.LJ.removeCallbacksAndMessages(null);
        }
        HostSetupWatcher.INSTANCE.unregisterHostSetupListener(this);
        if (this.isRegistered && (!getCepRuleList().isEmpty())) {
            for (String str : getCepRuleList()) {
                0IQJ cepService = getCepService();
                if (cepService != null) {
                    cepService.LIZJ("live_fyp_update_trigger", str);
                }
            }
        }
        if (this.finduRegistered) {
            0IQJ cepService2 = getCepService();
            if (cepService2 != null) {
                cepService2.LIZJ("findu_live_trigger", "findu_highlight");
            }
            0IQJ cepService3 = getCepService();
            if (cepService3 != null) {
                cepService3.LIZJ("findu_live_trigger", "findu_ecom_highlight");
            }
            this.finduRegistered = false;
        }
    }

    public final void runTask(PTYCepResult pTYCepResult, boolean z, long j) throws JSONException {
        Map<String, String> stringMap;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String ruleName = pTYCepResult.getRuleName();
        linkedHashMap.put("rule_name", ruleName);
        linkedHashMap.put("is_delay", z ? "1" : "0");
        linkedHashMap.put("cep_time", String.valueOf(j));
        new JSONObject();
        if (!Intrinsics.LJI(ruleName, "delte_trigger") && !Intrinsics.LJI(ruleName, "ecom_delte_trigger")) {
            if (getCepRuleList().contains(ruleName)) {
                0Mpj.LIZLLL(new 1EKu(pTYCepResult, this, ruleName, linkedHashMap));
                return;
            } else {
                logFailReason(linkedHashMap, 106, null);
                return;
            }
        }
        if (!(!pTYCepResult.getMatchedEventsSequences().isEmpty()) || ((JSONArray) ListProtector.get(pTYCepResult.getMatchedEventsSequences(), 0)).length() <= 0) {
            logFailReason(linkedHashMap, 101, null);
            return;
        }
        JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject((JSONArray) ListProtector.get(pTYCepResult.getMatchedEventsSequences(), 0), 0);
        if (!Intrinsics.LJI(jSONObject.optString("name", ""), "live_card_hot_refresh_remove_key")) {
            logFailReason(linkedHashMap, 100, null);
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
        if (jSONObjectOptJSONObject == null) {
            logFailReason(linkedHashMap, 105, null);
            return;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("params_log_map");
        if (jSONObjectOptJSONObject2 != null && (stringMap = toStringMap(jSONObjectOptJSONObject2)) != null) {
            linkedHashMap.putAll(stringMap);
        }
        jSONObjectOptJSONObject.put("is_delete", true);
        runTaskWithPitaya(jSONObjectOptJSONObject, linkedHashMap, ruleName);
    }

    public final void runTaskWithPitaya(JSONObject jSONObject, Map<String, String> map, String str) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        07k3 r7 = new 07k3();
        String str2 = map.get("cep_time");
        r7.element = (str2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL2.longValue();
        String str3 = map.get("start_time");
        if (str3 != null && (lLJIILIIL = 02xx.LJIILIIL(str3)) != null) {
            map.put("cep_duration", String.valueOf(r7.element - lLJIILIIL.longValue()));
        }
        0HSU.LIZ(3, map);
        getPitayaCore().LIZ("tt_live_hot_reload", jSONObject, new 1EKv(map, r7, jSONObject, this, str), new 1ELA(0L, 63));
    }

    public final void setPackageInit(boolean z) {
        this.packageInit = z;
    }

    public final void setRegistered(boolean z) {
        this.isRegistered = z;
    }

    public final Map<String, String> toStringMap(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObject.optString(next));
            }
        } catch (Exception e) {
            06Q7.LJI("LiveClientAIService", e);
        }
        return linkedHashMap;
    }
}
