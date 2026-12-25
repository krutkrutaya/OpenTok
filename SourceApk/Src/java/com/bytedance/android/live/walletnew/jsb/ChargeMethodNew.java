package com.bytedance.android.live.walletnew.jsb;

import X.02y8;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03C7;
import X.03E5;
import X.03EW;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03T3;
import X.03yQ;
import X.040A;
import X.040F;
import X.04Ae;
import X.04jJ;
import X.050n;
import X.05MK;
import X.0AFA;
import X.0Eyo;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0HDj;
import X.0IgY;
import X.0ItJ;
import X.0JC3;
import X.0JCF;
import X.0JTL;
import X.0PIn;
import X.0PbC;
import X.0Ph9;
import X.0Pjs;
import X.0PkD;
import X.0Rve;
import X.0S0B;
import X.0SAS;
import X.0SBh;
import X.0SE6;
import X.0SLT;
import X.0T1K;
import X.0T1W;
import X.0T1Y;
import X.0T1e;
import X.0T1o;
import X.0T1t;
import X.0T1x;
import X.0T21;
import X.0T24;
import X.0T2E;
import X.0T2G;
import X.0T2L;
import X.0T2N;
import X.0T2Q;
import X.0T9Q;
import X.0l9v;
import X.AnonymousClass1670;
import X.AnonymousClass1680;
import X.AnonymousClass1689;
import X.C0MEP;
import X.C0NBP;
import X.C160D;
import X.C165C;
import X.C165E;
import X.C166F;
import X.C166I;
import X.C166J;
import X.C16AT;
import X.C16AZ;
import X.C16ER;
import X.C1790215zm;
import X.C17939160x;
import X.C17993162z;
import X.C18031164l;
import X.C18049165d;
import X.C18090166s;
import X.C21500Mqc;
import Y.AfS118S0200000_30_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.api.IapApi;
import com.bytedance.android.live.walletnew.BaseRechargeViewModel;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.live.walletnew.jsb.ChargeMethodNew;
import com.bytedance.android.livesdk.livesetting.wallet.LiveEmailIncentiveSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeEmailBindRegionSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeEmailBindingSchemaSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeEmailUgConsentRegionSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargePanelOptStrategyTaskType;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletCashierPreloadConfigSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletGPInsufficientFundGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletJsbRefactorSetting;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.tracking.TrackingEventV3Data;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.wallet.tiktok.CheckEmailNotificationEligibilityResult;
import tikcast.api.wallet.tiktok.QueryOrderResult;
import webcast.api.profit.IapListResult;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ChargeMethodNew extends C166J {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public BaseRechargeViewModel LLJJJIL;
    public int LLJJJJ;
    public final 03SV LLJJJJJIL;
    public final C166I LLJJJJLIIL;
    public volatile C16AZ LLJJL;
    public volatile 0PkD LLJJLIIIJLLLLLLLZ;
    public volatile C18090166s LLJL;

    public static final class EmailResponseArgs {

        @03EW("registration_ab_test_group")
        public int abGroup;

        @03EW("cashback_max")
        public int cashbackMax;

        @03EW("cashback_percent")
        public int cashbackPercent;

        @03EW("eligibility")
        public int eligibility;

        @03EW("email_consent_needed")
        public boolean emailConsentNeeded;

        @03EW("expiry_date")
        public long expiryDate;

        public EmailResponseArgs() {
            this(0, 0, 0L, 0, true, 0l9v.CONTROL.getGroup());
        }

        public EmailResponseArgs(int i, int i2, long j, int i3, boolean z, int i4) {
            this.cashbackPercent = i;
            this.cashbackMax = i2;
            this.expiryDate = j;
            this.eligibility = i3;
            this.emailConsentNeeded = z;
            this.abGroup = i4;
        }
    }

    public static final class PayResponseSuccessArgs {

        @03EW("code")
        public int code;

        @03EW("email_incentive")
        public EmailResponseArgs emailIncentive;

        @03EW("kyc_incentive")
        public QueryOrderResult.KYCIncentive kycIncentive;

        @03EW("quantity")
        public int quantity;

        @03EW("quick_charge_info")
        public QueryOrderResult.QuickChargeInfo quickChargeInfo;

        @03EW("total_diamond_count")
        public int totalDiamondCount;

        @03EW("total_unlocked_vault_gift")
        public Long totalUnlockedVaultGift;

        @03EW("vault_target_cta")
        public String vaultTargetSchema;
    }

    static {
        02zt r3 = new 02zt(ChargeMethodNew.class, "cashierPreloadUseCase", "getCashierPreloadUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/preload/IFECashierPreloadUseCase;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ChargeMethodNew.class, "getPackageListUseCase", "getGetPackageListUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/packagelist/IGetPackageListUseCase;", 0);
        r4.getClass();
        02zt r33 = new 02zt(ChargeMethodNew.class, "walletEventListenerUseCase", "getWalletEventListenerUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/observer/IWalletEventListenerUseCase;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.166I] */
    public ChargeMethodNew(Context context, IESJsBridge iESJsBridge) {
        super(context, iESJsBridge);
        this.LLJJJJJIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        this.LLJJJJLIIL = new 0ItJ() { // from class: X.166I
            public final void LIZ(HashMap map) {
                String billingCountryCode;
                RechargeViewModel rechargeViewModel;
                Diamond diamond;
                Diamond diamond2;
                HashMap map2 = new HashMap();
                if (map != null) {
                    ChargeMethodNew chargeMethodNew = this.LIZ;
                    map2.putAll(map);
                    map2.putAll(chargeMethodNew.LLJJJ);
                }
                C0MEP c0mep = C0MEP.LIZ;
                BaseRechargeViewModel baseRechargeViewModel = this.LIZ.LLJJJIL;
                int i = (baseRechargeViewModel == null || (diamond2 = baseRechargeViewModel.LLJL) == null) ? 0 : diamond2.count;
                String strValueOf = String.valueOf((baseRechargeViewModel == null || (diamond = baseRechargeViewModel.LLJL) == null) ? null : AnonymousClass1689.LIZ(diamond));
                String strLJIIIIZZ = this.LIZ.LJIIIIZZ();
                Map<String, String> mapLJIIIZ = this.LIZ.LJIIIZ();
                BaseRechargeViewModel baseRechargeViewModel2 = this.LIZ.LLJJJIL;
                int iIb3 = (!(baseRechargeViewModel2 instanceof RechargeViewModel) || (rechargeViewModel = (RechargeViewModel) baseRechargeViewModel2) == null) ? -1 : rechargeViewModel.ib3();
                c0mep.getClass();
                HashMap map3 = new HashMap();
                map3.put("recharge_package", String.valueOf(i));
                map3.put("pay_method", 0S0B.LIZ());
                map3.put("request_page", strLJIIIIZZ);
                map3.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
                w.LIZ.getClass();
                String str = "";
                map3.put("charge_reason", Intrinsics.LJI(w.LJIIL(), "portal") ? "portal" : "");
                map3.put("is_multi", 04jJ.LIZJ(ILiveMatchService.class).qV1());
                map3.put("sub_match_type", 04jJ.LIZJ(ILiveMatchService.class).un1());
                map3.put("currency", strValueOf);
                0SLT r0 = 04jJ.LIZJ(IapService.class);
                if (r0 != null && (billingCountryCode = r0.getBillingCountryCode()) != null) {
                    str = billingCountryCode;
                }
                map3.put("app_store_front", str);
                map3.put("is_quick_charge_on", String.valueOf(iIb3));
                C0MEP.LJ(map3);
                if (mapLJIIIZ != null) {
                    map3.putAll(mapLJIIIZ);
                }
                0H0z r2 = 0H0y.LIZ("livesdk_recharge_pay");
                r2.LJJIFFI();
                r2.LJFF(0Rve.LIZJ("user_live_duration"));
                r2.LJJIJIL(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
                r2.LJJIIZ(C0MEP.LJIIZILJ(), "is_first_recharge");
                r2.LJJIIZ(C0MEP.LJIILL(null), "strategy_task_type");
                r2.LJJIJIL(map3);
                r2.LJJIJIL(map2);
                r2.LIZ();
            }
        };
    }

    @Override // X.C166J, X.InterfaceC18027164h
    public final void HI(C17939160x c17939160x) {
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        Context context = this.LL;
        Diamond diamond = c17939160x.LIZ;
        String str = c17939160x.LIZJ;
        String str2 = c17939160x.LIZLLL;
        int i = c17939160x.LIZIZ;
        C160D c160d = c17939160x.LJFF;
        Long lValueOf = c160d != null ? Long.valueOf(c160d.LIZIZ) : null;
        C160D c160d2 = c17939160x.LJFF;
        boolean z = false;
        if (c160d2 != null && c160d2.LIZ) {
            z = true;
        }
        iWalletServiceLIZJ.openCashierV3(context, diamond, 0, str, str2, i, lValueOf, z, true, c17939160x.LJ, AFwS160S0000000_30_I1.get$arr$(24));
    }

    public final void LJ(int i, Exception exc) throws JSONException {
        if (exc instanceof 0Eyp) {
            CustomErrorExtra.Companion.getClass();
            CustomErrorExtra customErrorExtraLIZ = C16ER.LIZ(exc);
            if (04jJ.LIZJ(IWalletService.class).walletException().UQ1(customErrorExtraLIZ, i)) {
                LIZLLL().put("msg", 050n.LJIJI(2131844200));
            } else if (customErrorExtraLIZ != null) {
                try {
                    LIZLLL().put("custom_error", customErrorExtraLIZ.toJSONObject());
                } catch (Exception e) {
                    03yQ.LJ(e);
                }
            }
        }
    }

    public final void LJFF(Diamond diamond, List<String> list) {
        int iOptInt;
        Object obj;
        String billingCountryCode;
        C18049165d c18049165d;
        String str;
        String string;
        RechargeViewModel rechargeViewModel;
        JSONObject jSONObjectOptJSONObject = LIZIZ().LIZLLL.optJSONObject("args");
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        String strOptString = jSONObjectOptJSONObject.optString("panel_channel");
        String strOptString2 = jSONObjectOptJSONObject.optString("event_data");
        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("first_recharge");
        String str2 = "live_detail";
        if (LJIILIIL()) {
            iOptInt = 0;
        } else {
            iOptInt = jSONObjectOptJSONObject.optInt("charge_source", 1);
            if (iOptInt == 1) {
                str2 = "my_profile";
            }
        }
        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("is_cus_recharge");
        int iOptInt2 = jSONObjectOptJSONObject.optInt("custom_coins_count");
        int iOptInt3 = jSONObjectOptJSONObject.optInt("custom_local_amount");
        int iOptInt4 = jSONObjectOptJSONObject.optInt("recharge_input_option");
        Integer numValueOf = jSONObjectOptJSONObject.has("vault_gift_id") ? Integer.valueOf(jSONObjectOptJSONObject.optInt("vault_gift_id")) : null;
        String strValueOf = String.valueOf(AnonymousClass1689.LIZ(diamond));
        Integer numValueOf2 = jSONObjectOptJSONObject.isNull("sub_source") ? null : Integer.valueOf(jSONObjectOptJSONObject.optInt("sub_source"));
        boolean zOptBoolean3 = jSONObjectOptJSONObject.optBoolean("show_recharge_v3_retention_dialog", 0T2Q.LIZJ());
        int iOptInt5 = LiveRechargePanelOptStrategyTaskType.INSTANCE.getValue() ? this.LLJJJJ : jSONObjectOptJSONObject.optInt("campaign_type", -1);
        boolean zIsSupportPreloadReuseCashier = 04jJ.LIZJ(IWalletService.class).isSupportPreloadReuseCashier(iOptInt, jSONObjectOptJSONObject.optBoolean("is_from_revenue"));
        C0MEP c0mep = C0MEP.LIZ;
        int i = diamond.count;
        HashMap<String, String> map = this.LLJJJ;
        boolean zRa3 = this.LLJJJIL != null ? BaseRechargeViewModel.Ra3() : false;
        String strLJIIIIZZ = LJIIIIZZ();
        Map<String, String> mapLJIIIZ = LJIIIZ();
        Integer numValueOf3 = Integer.valueOf(iOptInt);
        BaseRechargeViewModel baseRechargeViewModel = this.LLJJJIL;
        int iIb3 = (!(baseRechargeViewModel instanceof RechargeViewModel) || (rechargeViewModel = (RechargeViewModel) baseRechargeViewModel) == null) ? -1 : rechargeViewModel.ib3();
        c0mep.getClass();
        HashMap map2 = new HashMap();
        map2.put("recharge_package", zOptBoolean2 ? String.valueOf(iOptInt2) : String.valueOf(i));
        map2.put("request_page", strLJIIIIZZ);
        map2.put("timestamp", String.valueOf(C21500Mqc.LIZ()));
        String str3 = "";
        if (!map.containsKey("charge_reason")) {
            w.LIZ.getClass();
            map2.put("charge_reason", Intrinsics.LJI(w.LJIIL(), "portal") ? "portal" : "");
        }
        w.LIZ.getClass();
        map2.put("portal_id", String.valueOf(w.LJIJ()));
        String str4 = "1";
        if (Intrinsics.LJI(w.LJIIL(), "portal")) {
            obj = "1";
        } else {
            obj = "1";
            str4 = "0";
        }
        map2.put("is_portal_user", str4);
        if (!zRa3) {
            obj = "0";
        }
        map2.put("abs_status", obj);
        map2.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
        map2.put("is_first_recharge", C0MEP.LJIIZILJ());
        map2.put("strategy_task_type", C0MEP.LJIILL(numValueOf3));
        map2.put("recharge_type", "feature_available");
        map2.put("currency", strValueOf);
        0SLT r1 = 04jJ.LIZJ(IapService.class);
        if (r1 == null || (billingCountryCode = r1.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        map2.put("app_store_front", billingCountryCode);
        map2.put("is_quick_charge_on", String.valueOf(iIb3));
        map2.putAll(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
        C0MEP.LJ(map2);
        if (mapLJIIIZ != null) {
            map2.putAll(mapLJIIIZ);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_click");
        r2.LJJIFFI();
        r2.LJFF(0Rve.LIZJ("user_live_duration"));
        r2.LJJIJIL(map2);
        r2.LJJIJIL(map);
        r2.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map2.size()));
        for (Map.Entry entry : map2.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        JSONObject jSONObjectLJJJJJL = C0MEP.LJJJJJL(linkedHashMap);
        JSONObject jSONObject = new JSONObject();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
        }
        0SBh.LIZIZ("livesdk_recharge_click", jSONObjectLJJJJJL, jSONObject, C0MEP.LJJJJJL(linkedHashMap2));
        String str5 = this.LLJJJ.get("charge_reason");
        if (str5 == null) {
            str5 = "";
        }
        AnonymousClass1680.LIZ = str2;
        AnonymousClass1680.LIZIZ = 0S0B.LIZ();
        AnonymousClass1680.LIZJ = str5;
        AnonymousClass1680.LIZLLL = C21500Mqc.LIZ();
        if (LiveWalletCashierPreloadConfigSetting.INSTANCE.getValue().retryEnabled && zIsSupportPreloadReuseCashier) {
            c18049165d = null;
            040A.LIZLLL(this.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C17993162z(this, null), 3);
        } else {
            c18049165d = null;
        }
        BaseRechargeViewModel baseRechargeViewModel2 = this.LLJJJIL;
        if (baseRechargeViewModel2 != null) {
            Activity activityLIZ = 04Ae.LIZ(this.LL);
            String str6 = this.LLJJJ.get("charge_reason");
            if (str6 == null) {
                str6 = "";
            }
            Boolean boolValueOf = Boolean.valueOf(zOptBoolean);
            C1790215zm c1790215zm = C1790215zm.LIZ;
            HashMap<String, String> map3 = this.LLJJJ;
            c1790215zm.getClass();
            if (map3 != null && (str = map3.get("diamond_list_trace_id")) != null && (string = str.toString()) != null) {
                str3 = string;
            }
            C18031164l c18031164l = new C18031164l(activityLIZ, diamond, iOptInt, list, str6, str2, boolValueOf, iOptInt5, numValueOf, numValueOf2, zOptBoolean3, str3);
            C160D c160d = new C160D(zIsSupportPreloadReuseCashier, C21500Mqc.LIZ());
            if (Intrinsics.LJI(strOptString, "tiktok") && zOptBoolean2) {
                c18049165d = new C18049165d(Integer.valueOf(iOptInt2), Integer.valueOf(iOptInt3), Integer.valueOf(iOptInt4));
            }
            baseRechargeViewModel2.La3(c18031164l, c160d, c18049165d, strOptString2);
        }
    }

    public final Diamond LJI() {
        String strOptString;
        0PIn r1;
        JSONObject jSONObjectOptJSONObject = LIZIZ().LIZLLL.optJSONObject("args");
        if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("iap_id")) == null) {
            strOptString = "";
        }
        BaseRechargeViewModel baseRechargeViewModel = this.LLJJJIL;
        if (baseRechargeViewModel == null || (r1 = baseRechargeViewModel.LLJJJJ) == null) {
            return null;
        }
        return r1.LIZLLL(strOptString);
    }

    public final 0PkD LJII() {
        0PkD r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            synchronized (this) {
                r1 = this.LLJJLIIIJLLLLLLLZ;
                if (r1 == null) {
                    0T2G r12 = 03E5.LJJ(03E5.LJJIIJZLJL(new 0Pjs((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0T1o((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0T1t(), new 0T1x(), new 0T21(new 0T1x(), (0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())), 03E5.LJJIII()), new 0T24((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0Ph9(), new 0T2E()), 03E5.LJJIIZ(new 0Pjs((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0T2L((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0T2N(), new 0T1x(), new 0T21(new 0T1x(), (0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())), 03E5.LJJIII()), new 0T24((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y()))), new 0Ph9(), new 0T2E()));
                    this.LLJJLIIIJLLLLLLLZ = r12;
                    return r12;
                }
            }
        }
        return r1;
    }

    public final String LJIIIIZZ() {
        return LJIILIIL() ? "live_detail" : "my_profile";
    }

    public final Map<String, String> LJIIIZ() {
        JSONObject jSONObjectOptJSONObject = LIZIZ().LIZLLL.optJSONObject("args");
        try {
            TrackingEventV3Data trackingEventV3Data = (TrackingEventV3Data) 05MK.LIZIZ.LJI(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("event_data") : null, TrackingEventV3Data.class);
            if (trackingEventV3Data != null) {
                return trackingEventV3Data.LIZ();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final List<String> LJIIJJI() {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject = LIZIZ().LIZLLL.optJSONObject("args");
        if (jSONObjectOptJSONObject == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("voucher_token_list")) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(jSONArrayOptJSONArray.optString(i));
        }
        return arrayList;
    }

    public final C16AT LJIIL() {
        C18090166s c18090166s = this.LLJL;
        if (c18090166s == null) {
            synchronized (this) {
                c18090166s = this.LLJL;
                if (c18090166s == null) {
                    C18090166s c18090166s2 = new C18090166s((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())));
                    this.LLJL = c18090166s2;
                    return c18090166s2;
                }
            }
        }
        return c18090166s;
    }

    public final boolean LJIILIIL() {
        JSONObject jSONObjectOptJSONObject = LIZIZ().LIZLLL.optJSONObject("args");
        return 04jJ.LIZJ(IWalletService.class).canRedirectRechargeV3() && Intrinsics.LJI(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("retention_dialog_id") : null, "recharge_v3_retention_dialog");
    }

    public final void LJIILJJIL(int i, int i2, int i3, String str, String str2, Exception exc, Map<String, ? extends Object> map, int i4, AnonymousClass1670 anonymousClass1670) throws JSONException {
        try {
            LIZLLL().put("is_outside_channel", 0);
            LIZLLL().put("code", -1);
            LIZLLL().put("charge_error_code", i2);
            LIZLLL().put("detail_error_code", i3);
            LIZLLL().put("internal_error_code", i4);
            LIZLLL().put("error_message", exc.getMessage());
            LIZLLL().put("mapped_error_code", str);
            LIZLLL().put("mapped_error_message", str2);
            LIZLLL().put("msg", "");
            if (i2 == 31) {
                LIZLLL().put("source", 1);
            } else {
                LIZLLL().put("source", i);
            }
            if ((exc instanceof 0Eyp) && i2 == 31) {
                LIZLLL().put("msg", ((0Eyp) exc).getPrompt());
                LIZLLL().put("charge_error_code", ((0Eyo) exc).getErrorCode());
            } else if (i == 3 && i2 == 41) {
                LIZLLL().put("charge_error_code", 1);
            }
            if (anonymousClass1670 != null) {
                LIZLLL().put("should_handle_cancel_retention", C166F.LIZJ(anonymousClass1670.LIZ, anonymousClass1670.LJIIJJI));
                LIZLLL().put("cashier_show_timestamp", anonymousClass1670.LIZLLL);
                LIZLLL().put("order_id", anonymousClass1670.LJIILL);
                LIZLLL().put("should_show_first_iap_cancel_survey", C166F.LIZLLL(this.LL, anonymousClass1670));
            }
            if (LiveWalletGPInsufficientFundGuidanceSetting.INSTANCE.getValue() != 0 && i4 == 11) {
                LIZLLL().put("should_skip_display_error", true);
            }
            LJ(i2, exc);
            if (map != null) {
                for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                    LIZLLL().put((String) entry.getKey(), entry.getValue());
                }
            }
        } catch (JSONException unused) {
        }
        this.LLJJIJI.LIZ(LIZIZ().LIZIZ, LIZLLL());
        LJIILLIIL();
    }

    public final void LJIILLIIL() {
        if (LiveWalletJsbRefactorSetting.INSTANCE.getValue()) {
            LJIIL().LJIIJJI();
        }
        BaseRechargeViewModel baseRechargeViewModel = this.LLJJJIL;
        if (baseRechargeViewModel != null) {
            baseRechargeViewModel.onDestroy();
        }
        this.LLJJJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(com.bytedance.android.livesdk.wallet.Diamond r12, boolean r13) throws org.json.JSONException {
        /*
            r11 = this;
            boolean r0 = r11.LJIILIIL()
            if (r0 == 0) goto L75
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            kotlin.jvm.internal.AwS551S0100000_30_I1 r6 = new kotlin.jvm.internal.AwS551S0100000_30_I1
            r0 = 122(0x7a, float:1.71E-43)
            r5 = r12
            r6.<init>(r5, r0)
            com.bytedance.android.live.walletnew.BaseRechargeViewModel r0 = r11.LLJJJIL
            if (r0 == 0) goto L29
            X.0PIn r1 = r0.LLJJJJ
            if (r1 == 0) goto L29
            boolean r0 = r5.LIZIZ()
            if (r0 == 0) goto L39
            java.lang.String r0 = "tiktok"
        L23:
            java.lang.String r7 = r1.LIZ(r5, r0)
            if (r7 != 0) goto L2b
        L29:
            java.lang.String r7 = ""
        L2b:
            java.lang.String r8 = X.AnonymousClass1689.LIZLLL(r5)
            java.lang.String r9 = X.AnonymousClass1689.LIZIZ(r5)
            r10 = 0
            org.json.JSONObject r2 = com.bytedance.android.livesdk.wallet.Diamond.LIZJ(r5, r6, r7, r8, r9, r10)
            goto L3c
        L39:
            java.lang.String r0 = "google_play"
            goto L23
        L3c:
            java.lang.String r1 = "charge_response"
            org.json.JSONObject r0 = r11.LIZLLL()     // Catch: java.lang.Exception -> L72
            r4.put(r1, r0)     // Catch: java.lang.Exception -> L72
            java.lang.String r0 = "retention_package"
            r4.put(r0, r2)     // Catch: java.lang.Exception -> L72
            java.lang.String r2 = "ChargeMethodNew"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L72
            java.lang.String r0 = "Send cancel_recharge_retention_popup_continue_iap_charge_res, isSuccess "
            r1.append(r0)     // Catch: java.lang.Exception -> L72
            r1.append(r13)     // Catch: java.lang.Exception -> L72
            java.lang.String r0 = ", payload "
            r1.append(r0)     // Catch: java.lang.Exception -> L72
            r1.append(r4)     // Catch: java.lang.Exception -> L72
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L72
            X.06Q7.LIZIZ(r2, r0)     // Catch: java.lang.Exception -> L72
            java.lang.String r3 = "cancel_recharge_v3_popup_continue_iap_charge_res"
            long r1 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L72
            r0 = 0
            X.C0aMQ.LIZ(r3, r4, r1, r0)     // Catch: java.lang.Exception -> L72
            return
        L72:
            X.03yQ.LIZIZ()
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.jsb.ChargeMethodNew.LJIIZILJ(com.bytedance.android.livesdk.wallet.Diamond, boolean):void");
    }

    @Override // X.C166J, X.InterfaceC18027164h
    public final void Ns(int i, int i2, int i3, String str, String str2, Exception exc, 0JC3 r36, IapListResult.ListResultExtra listResultExtra) throws JSONException {
        RechargeViewModel rechargeViewModel;
        Diamond diamond;
        C0MEP c0mep = C0MEP.LIZ;
        String str3 = this.LLJJJ.get("charge_reason");
        if (str3 == null) {
            str3 = "";
        }
        String strLJIIIIZZ = LJIIIIZZ();
        BaseRechargeViewModel baseRechargeViewModel = this.LLJJJIL;
        String strValueOf = String.valueOf((baseRechargeViewModel == null || (diamond = baseRechargeViewModel.LLJL) == null) ? null : AnonymousClass1689.LIZ(diamond));
        HashMap<String, String> map = this.LLJJJ;
        String message = exc.getMessage();
        String strValueOf2 = String.valueOf(this.LLJJJJ);
        Map<String, String> mapLJIIIZ = LJIIIZ();
        BaseRechargeViewModel baseRechargeViewModel2 = this.LLJJJIL;
        int iIb3 = (!(baseRechargeViewModel2 instanceof RechargeViewModel) || (rechargeViewModel = (RechargeViewModel) baseRechargeViewModel2) == null) ? -1 : rechargeViewModel.ib3();
        c0mep.getClass();
        C0MEP.LJJIL(null, null, str3, strLJIIIIZZ, "normal", "0", strValueOf, map, null, "recharge_panel_load_package", i, i2, message, str, str2, null, strValueOf2, null, mapLJIIIZ, iIb3);
        LJIILJJIL(1, i, i2, str, str2, exc, null, -1, null);
    }

    @Override // X.C166J, X.InterfaceC18027164h
    public final void af(0PIn r13, 0Ph9 r14) throws JSONException {
        Diamond diamondLJI = LJI();
        if (diamondLJI == null) {
            LJIILJJIL(1, 0, 0, "1-10-10-00", "Empty Product Detail from google", new Exception("diamond isn null"), null, -1, null);
        } else {
            LJFF(diamondLJI, LJIIJJI());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c A[PHI: r1
  0x003c: PHI (r1v8 java.lang.String) = (r1v0 java.lang.String), (r1v9 java.lang.String) binds: [B:10:0x003a, B:8:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C166J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void call(X.1QhA r14, org.json.JSONObject r15) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.jsb.ChargeMethodNew.call(X.1QhA, org.json.JSONObject):void");
    }

    @Override // X.C166J, X.InterfaceC18027164h
    public final void iI(Diamond diamond, 0T9Q r27, boolean z) throws JSONException {
        JSONObject jSONObject;
        String billingCountryCode;
        boolean z2;
        0JCF rechargeService;
        RechargeViewModel rechargeViewModel;
        BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra> baseResponse;
        QueryOrderResult.ChargeOrderExtra chargeOrderExtra;
        BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra> baseResponse2;
        QueryOrderResult.ChargeOrderExtra chargeOrderExtra2;
        QueryOrderResult.VaultGiftInfo vaultGiftInfo;
        BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra> baseResponse3;
        QueryOrderResult.ChargeOrderExtra chargeOrderExtra3;
        QueryOrderResult.VaultGiftInfo vaultGiftInfo2;
        BaseResponse<QueryOrderResult.ChargeOrderData, QueryOrderResult.ChargeOrderExtra> baseResponse4;
        QueryOrderResult.ChargeOrderExtra chargeOrderExtra4;
        boolean z3;
        0JCF rechargeService2;
        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ != null && (rechargeService2 = iWalletServiceLIZJ.getRechargeService()) != null) {
            rechargeService2.LJIIJJI();
        }
        Context context = this.LL;
        LiveRechargeEmailBindRegionSetting liveRechargeEmailBindRegionSetting = LiveRechargeEmailBindRegionSetting.INSTANCE;
        if (liveRechargeEmailBindRegionSetting.getValue()) {
            String email = 04jJ.LIZJ(IHostUser.class).getEmail();
            if ((email != null && email.length() != 0) || !liveRechargeEmailBindRegionSetting.getValue() || ((Integer) 0HDj.qf.LIZIZ()).intValue() >= 1) {
                String email2 = 04jJ.LIZJ(IHostUser.class).getEmail();
                z3 = email2 == null || email2.length() == 0 || !LiveRechargeEmailUgConsentRegionSetting.INSTANCE.getValue() || ((Integer) 0HDj.rf.LIZIZ()).intValue() >= 1;
            }
            C0NBP c0nbp = new C0NBP(LiveRechargeEmailBindingSchemaSetting.INSTANCE.getEmailCollectUrl());
            c0nbp.LIZ(9, "source");
            if (z3) {
                c0nbp.LIZ(0, "step");
                04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(c0nbp.LIZLLL()));
                0AFA r1 = 0HDj.qf;
                r1.LJFF(Integer.valueOf(((Number) r1.LIZIZ()).intValue() + 1));
            } else {
                Retrofit hostRetrofit = 04jJ.LIZJ(IHostNetwork.class).getHostRetrofit();
                if (hostRetrofit != null) {
                    ((IapApi) hostRetrofit.LIZ(IapApi.class)).getUgEmailConsent().LJIILJJIL(new 0JTL()).LJLI(new AfS118S0200000_30_I1(context, c0nbp, 20), new 03C7() { // from class: X.0YYz
                        public final /* bridge */ /* synthetic */ void accept(Object obj) {
                            02xm.LIZ("LiveRechargeEmailCollectionUtil@9c7.showRechargeEmailCollectionPageProfile$1$2");
                            02xm.LIZIZ("LiveRechargeEmailCollectionUtil@9c7.showRechargeEmailCollectionPageProfile$1$2");
                        }
                    });
                }
            }
        }
        C165C c165cLJ = 0IgY.LJ();
        String str = r27.LIZIZ;
        if (str == null) {
            str = "";
        }
        C165E c165eLIZJ = c165cLJ.LIZJ(str);
        Gson gson = 05MK.LIZIZ;
        PayResponseSuccessArgs payResponseSuccessArgs = new PayResponseSuccessArgs();
        if (!LJIILIIL()) {
            payResponseSuccessArgs.kycIncentive = (c165eLIZJ == null || (baseResponse4 = c165eLIZJ.LIZJ) == null || (chargeOrderExtra4 = (QueryOrderResult.ChargeOrderExtra) baseResponse4.extra) == null) ? null : chargeOrderExtra4.kycIncentive;
        }
        payResponseSuccessArgs.code = 0;
        payResponseSuccessArgs.quantity = r27.LIZJ;
        if (diamond.LIZ()) {
            payResponseSuccessArgs.totalDiamondCount = diamond.LJIIIIZZ;
        } else {
            payResponseSuccessArgs.totalDiamondCount = diamond.count * r27.LIZJ;
        }
        if (!LJIILIIL()) {
            CheckEmailNotificationEligibilityResult.Data dataLIZ = 0SE6.LIZ();
            if (dataLIZ != null) {
                LiveEmailIncentiveSetting liveEmailIncentiveSetting = LiveEmailIncentiveSetting.INSTANCE;
                payResponseSuccessArgs.emailIncentive = new EmailResponseArgs(liveEmailIncentiveSetting.getValue().cashbackPercent, liveEmailIncentiveSetting.getValue().cashbackMaxUsd, dataLIZ.expiryDate, dataLIZ.eligibility, dataLIZ.emailConsentNeeded, (int) dataLIZ.registrationAbTestGroup);
            }
            payResponseSuccessArgs.vaultTargetSchema = (c165eLIZJ == null || (baseResponse3 = c165eLIZJ.LIZJ) == null || (chargeOrderExtra3 = (QueryOrderResult.ChargeOrderExtra) baseResponse3.extra) == null || (vaultGiftInfo2 = chargeOrderExtra3.vaultGiftInfo) == null) ? null : vaultGiftInfo2.vaultGiftSchemaUrl;
            payResponseSuccessArgs.totalUnlockedVaultGift = (c165eLIZJ == null || (baseResponse2 = c165eLIZJ.LIZJ) == null || (chargeOrderExtra2 = (QueryOrderResult.ChargeOrderExtra) baseResponse2.extra) == null || (vaultGiftInfo = chargeOrderExtra2.vaultGiftInfo) == null) ? null : Long.valueOf(vaultGiftInfo.numGiftUnlocked);
            payResponseSuccessArgs.quickChargeInfo = (c165eLIZJ == null || (baseResponse = c165eLIZJ.LIZJ) == null || (chargeOrderExtra = (QueryOrderResult.ChargeOrderExtra) baseResponse.extra) == null) ? null : chargeOrderExtra.quickChargeInfo;
        }
        try {
            jSONObject = new JSONObject(GsonProtectorUtils.toJson(gson, payResponseSuccessArgs));
        } catch (JSONException unused) {
            jSONObject = null;
        }
        C0MEP c0mep = C0MEP.LIZ;
        int i = diamond.count;
        String strValueOf = String.valueOf(AnonymousClass1689.LIZ(diamond));
        String strValueOf2 = String.valueOf(r27.LIZIZ);
        String strValueOf3 = String.valueOf(r27.LIZJ);
        HashMap<String, String> map = this.LLJJJ;
        boolean zRa3 = this.LLJJJIL != null ? BaseRechargeViewModel.Ra3() : false;
        String strLJIIIIZZ = LJIIIIZZ();
        Map<String, String> mapLJIIIZ = LJIIIZ();
        BaseRechargeViewModel baseRechargeViewModel = this.LLJJJIL;
        int iIb3 = (!(baseRechargeViewModel instanceof RechargeViewModel) || (rechargeViewModel = (RechargeViewModel) baseRechargeViewModel) == null) ? -1 : rechargeViewModel.ib3();
        c0mep.getClass();
        HashMap map2 = new HashMap();
        map2.put("request_page", strLJIIIIZZ);
        map2.put("pay_method", 0S0B.LIZ());
        map2.put("order_id", strValueOf2);
        map2.put("package_quantity", strValueOf3);
        map2.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
        map2.put("recharge_package", String.valueOf(i));
        map2.put("abs_status", zRa3 ? "1" : "0");
        w.LIZ.getClass();
        map2.put("charge_reason", Intrinsics.LJI(w.LJIIL(), "portal") ? "portal" : "");
        map2.put("portal_id", String.valueOf(w.LJIJ()));
        map2.put("is_portal_user", Intrinsics.LJI(w.LJIIL(), "portal") ? "1" : "0");
        if (!03T3.LJ(w.LJIIJJI())) {
            String strLJIIJJI = w.LJIIJJI();
            if (strLJIIJJI == null) {
                strLJIIJJI = "";
            }
            map2.put("enter_url_source", strLJIIJJI);
        }
        if (w.LJIIJ() != 0) {
            map2.put("enter_gift_id", String.valueOf(w.LJIIJ()));
        }
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        map2.put("cohost_from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
        map2.put("cohost_from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
        map2.put("is_multi", 04jJ.LIZJ(ILiveMatchService.class).qV1());
        map2.put("sub_match_type", 04jJ.LIZJ(ILiveMatchService.class).un1());
        map2.put("currency", strValueOf);
        0SLT r0 = 04jJ.LIZJ(IapService.class);
        if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        map2.put("app_store_front", billingCountryCode);
        map2.put("is_quick_charge_on", String.valueOf(iIb3));
        map2.putAll(0SAS.LIZIZ());
        C0MEP.LJ(map2);
        if (mapLJIIIZ != null) {
            map2.putAll(mapLJIIIZ);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_success");
        r2.LJJIFFI();
        r2.LJJJJI();
        r2.LJFF(0Rve.LIZJ("user_live_duration"));
        r2.LJJIJIL(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
        r2.LJJIIZ(C0MEP.LJIIZILJ(), "is_first_recharge");
        r2.LJJIIZ(C0MEP.LJIILL(null), "strategy_task_type");
        r2.LJJIJIL(map2);
        r2.LJJIJIL(map);
        r2.LIZ();
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        this.LLJJIJIL = jSONObject;
        if (r27.LJ) {
            z2 = true;
            LIZLLL().put("is_success_before_retry", true);
        } else {
            z2 = true;
        }
        LJIIZILJ(diamond, z2);
        BaseRechargeViewModel baseRechargeViewModel2 = this.LLJJJIL;
        if (baseRechargeViewModel2 != null) {
            baseRechargeViewModel2.cb3(diamond, r27.LIZJ);
        }
        if (LJIILIIL()) {
            04jJ.LIZJ(IWalletService.class).getRechargeService().LJIIJ("google_play");
        }
        IWalletService iWalletServiceLIZJ2 = 04jJ.LIZJ(IWalletService.class);
        if (iWalletServiceLIZJ2 != null && (rechargeService = iWalletServiceLIZJ2.getRechargeService()) != null) {
            rechargeService.LJIIJJI();
        }
        this.LLJJIJI.LIZ(LIZIZ().LIZIZ, LIZLLL());
        LJIILLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0115  */
    @Override // X.C166J, X.InterfaceC18027164h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qI(int r34, int r35, int r36, java.lang.String r37, java.lang.String r38, X.C18072166a r39, boolean r40) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletnew.jsb.ChargeMethodNew.qI(int, int, int, java.lang.String, java.lang.String, X.166a, boolean):void");
    }
}
