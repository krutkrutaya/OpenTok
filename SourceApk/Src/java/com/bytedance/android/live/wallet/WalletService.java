package com.bytedance.android.live.wallet;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03D3;
import X.03E5;
import X.03gM;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.04jJ;
import X.06s6;
import X.07jk;
import X.0AH5;
import X.0B1w;
import X.0BOg;
import X.0E8h;
import X.0END;
import X.0ENF;
import X.0ENM;
import X.0ENY;
import X.0ENj;
import X.0ENv;
import X.0EO5;
import X.0EOC;
import X.0EOE;
import X.0EOR;
import X.0EOZ;
import X.0EOh;
import X.0EOl;
import X.0EOw;
import X.0EP3;
import X.0H0y;
import X.0H0z;
import X.0HDj;
import X.0HDk;
import X.0IRU;
import X.0IWi;
import X.0Ie6;
import X.0IeI;
import X.0IgY;
import X.0JC3;
import X.0JCF;
import X.0JHY;
import X.0JHg;
import X.0JIw;
import X.0JIy;
import X.0JIz;
import X.0JJ0;
import X.0JJ5;
import X.0JJ6;
import X.0JJ9;
import X.0JJE;
import X.0JJY;
import X.0JJa;
import X.0JJc;
import X.0JJg;
import X.0JKM;
import X.0JTL;
import X.0MEP;
import X.0PEn;
import X.0PIn;
import X.0PIo;
import X.0PbC;
import X.0Ph9;
import X.0Pjs;
import X.0YQG;
import X.0YQI;
import X.0Yn7;
import X.0Yn8;
import X.0Yn9;
import X.15yP;
import X.160Q;
import X.160R;
import X.161Z;
import X.161c;
import X.162D;
import X.162E;
import X.163J;
import X.164e;
import X.166B;
import X.166C;
import X.166E;
import X.166Q;
import X.166q;
import X.166v;
import X.167N;
import X.16E6;
import X.16E9;
import X.1QaR;
import X.1Wfz;
import X.C02LM;
import X.C0RY1;
import X.C0S2W;
import X.C0SA2;
import X.C0SM5;
import X.C0T1K;
import X.C0T1W;
import X.C0T1Y;
import X.C0TCY;
import X.C128000fM;
import X.C173100S1c;
import X.C175750SBh;
import X.C182270Sa9;
import X.C184070Sd3;
import X.C198600T1e;
import X.C198750T1t;
import X.C753602y4;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.WalletRechargeService;
import com.bytedance.android.live.wallet.common.IapViewModelImpl;
import com.bytedance.android.live.wallet.data.api.IWalletApi;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.live.wallet.view.recharge.RechargeDialog;
import com.bytedance.android.live.walletnew.jsb.ChargeMethodNew;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.wallet.CanRechargeSetting;
import com.bytedance.android.livesdk.livesetting.wallet.HideChargeIconForUserSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveEnableNewExchangeScenerio;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletCashierForcePreloadEnabledFor22Setting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletCashierPreloadEnabledSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletCashierPreloadPhase2EnabledSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletVipAgreement2025Q3Experiment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.profit.IapListResult;
import webcast.api.profit.ListV3Result;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class WalletService implements IWalletService {
    public static final 0E8h LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 049E LL = 048Y.LIZIZ(0, 1, (048R) null, 5);
    public volatile 166Q LLJJIJI;

    static {
        02zt r4 = new 02zt(WalletService.class, "oneCoinDirectPayUseCase", "getOneCoinDirectPayUseCase()Lcom/bytedance/android/live/walletclean/domain/usecase/pay/IOneCoinDirectPayUseCase;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new 0E8h();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean canRedirectRechargeV3() {
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).canRedirectRechargeV3();
        return false;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 03D3<Pair<String, String>> createOrderV3(int i, String str, int i2, int i3, int i4, boolean z, String str2, Integer num, String str3, int i5, String str4, String str5, Function2<? super Integer, ? super Throwable, Pair<Integer, String>> function2) {
        return ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LJIIJ();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final DialogFragment createRechargeDialogFragment(Context context, 0JIw r11, Bundle bundle, 0JIy r13) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        Object objValueOf = r13.LIZJ.get("key_bundle_charge_source");
        if (objValueOf == null) {
            objValueOf = String.valueOf(bundle2.getInt("key_bundle_charge_source"));
        }
        if (!Intrinsics.LJI(objValueOf, "5") || canRedirectRechargeV3()) {
            C0TCY.LIZ(bundle2);
        }
        if (!r13.LJIJJ && 0IgY.LIZLLL().LJ(context, bundle2, r11)) {
            163J.LIZ(bundle2, false, true, false, false, false, 118);
            return null;
        }
        0MEP.LIZ.getClass();
        if (!(!0MEP.LJIIJ().isEmpty()) || r13.LJIJJ || !0IgY.LIZLLL().LIZLLL(context, bundle2)) {
            return 166B.LIZ(bundle2, (DialogInterface.OnDismissListener) null, r11, r13, (DataChannel) null);
        }
        163J.LIZ(bundle2, false, false, true, false, false, 110);
        return null;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final int doExchangeBeforeRecharge(Context context, DialogFragment dialogFragment, Bundle bundle, 0JIz r16) {
        String string = bundle.getString("key_charge_reason");
        if (!LiveEnableNewExchangeScenerio.INSTANCE.getValue()) {
            return 0;
        }
        if (!Intrinsics.LJI(string, "redpacket_new") && !Intrinsics.LJI(string, "portal")) {
            return 0;
        }
        161c r3 = new 161c((DataChannel) null, (int) bundle.getLong("key_bundle_total_coins"), 0L, bundle.getString("key_charge_reason", ""), bundle.getString("key_charge_reason", ""), (String) null, 224);
        if (C0TCY.LIZLLL(context, r3, r16)) {
            return 2;
        }
        return C0TCY.LJ(context, r3, r16) ? 1 : 0;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 03D3<ListV3Result> fetchDiamondV3(String str, int i, long j, long j2, boolean z, String str2, int i2, String str3, String str4, Long l, Function2<? super Integer, ? super Throwable, Pair<Integer, String>> function2) {
        return ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LJI();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final String getCashierV3(Diamond diamond, int i, String str, String str2, int i2, boolean z, boolean z2, boolean z3, String str3, String str4) {
        0PIo r3;
        WalletRechargeService walletRechargeService;
        0PIo r32 = getRechargeService().LJIILIIL(161Z.LIZ(i2), (0PEn) null, (String) null);
        if (!(r32 instanceof 0PIo) || (r3 = r32) == null) {
            return null;
        }
        for (Diamond diamond2 : r3.LJFF) {
            if (diamond != null && diamond2.count == diamond.count) {
                break;
            }
        }
        ListV3Result.Extra extra = r3.LJIIIZ;
        if (extra == null || extra.rechargeV3CashierUrl.length() <= 0 || (walletRechargeService = (WalletRechargeService) PluggableExtentionKt.pluggableSpi$default(WalletRechargeService.class, false, false, false, 14, null)) == null) {
            return null;
        }
        isSupportPreloadReuseCashier(i2, z3);
        C0SA2.LIZ.Xz();
        C182270Sa9 c182270Sa9 = C182270Sa9.LIZ;
        15yP.LJ();
        getRechargeService().LIZIZ();
        walletRechargeService.LIZ();
        return null;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final int getChargeSourceFromChargeFromHash(String str, int i) {
        160Q.Companion.getClass();
        if (!((IWalletService) 04jJ.LIZJ(IWalletService.class)).canRedirectRechargeV3()) {
            return i;
        }
        for (160Q r1 : 160Q.values()) {
            if (Intrinsics.LJI(r1.getHash(), str)) {
                return r1.getChargeSource();
            }
        }
        return i;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0JJ0 getIapViewModel(0JJ5 r2) {
        return new IapViewModelImpl(r2);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0JJ6 getKycService() {
        return 1Wfz.LIZ;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final Map<String, 0BOg> getLiveWalletJSB(WeakReference<Context> weakReference, IESJsBridge iESJsBridge) {
        HashMap map = new HashMap();
        Context context = weakReference.get();
        if (context == null) {
            return map;
        }
        map.put("getPurchaseItemList", new 166E(context, iESJsBridge));
        map.put("charge", new ChargeMethodNew(context, iESJsBridge));
        map.put("rechargeV3Failed", new 166q(context, iESJsBridge));
        map.put("openGBLOCRpage", new 1QaR(context, iESJsBridge));
        return map;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0BOg getLiveWalletJSBByName(String str, WeakReference<Context> weakReference, IESJsBridge iESJsBridge) {
        Context context = weakReference.get();
        if (context == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1361632588:
                if (str.equals("charge")) {
                    return new ChargeMethodNew(context, iESJsBridge);
                }
                return null;
            case -422738330:
                if (str.equals("openGBLOCRpage")) {
                    return new 1QaR(context, iESJsBridge);
                }
                return null;
            case 297224417:
                if (str.equals("rechargeV3Failed")) {
                    return new 166q(context, iESJsBridge);
                }
                return null;
            case 1261903336:
                if (str.equals("getPurchaseItemList")) {
                    return new 166E(context, iESJsBridge);
                }
                return null;
            default:
                return null;
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0JHY getPayManager() {
        return C184070Sd3.LJ;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0JJ9 getPayManagerV2() {
        return 0IgY.LIZIZ();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0JJE getRechargeMonitor() {
        return 164e.LIZ;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0JCF getRechargeService() {
        return 0IgY.LIZJ();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final String getRechargeV3Cache(Long l) {
        if (l != null) {
            l.longValue();
            ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LJIIIIZZ();
        }
        return null;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final String getStoreDescription() {
        WalletRechargeService walletRechargeService = (WalletRechargeService) PluggableExtentionKt.pluggableSpi$default(WalletRechargeService.class, false, false, false, 14, null);
        if (walletRechargeService == null) {
            return null;
        }
        walletRechargeService.getStoreDescription();
        return null;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0JHg getWalletMonitorService() {
        return C0SM5.LIZ;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final View getWalletTabPicker(ViewGroup viewGroup, String str, Function1<? super Integer, Unit> function1, boolean z) {
        WalletRechargeService walletRechargeService = (WalletRechargeService) PluggableExtentionKt.pluggableSpi$default(WalletRechargeService.class, false, false, false, 14, null);
        if (walletRechargeService == null) {
            return null;
        }
        walletRechargeService.LJFF();
        return null;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final RecyclerView.ViewHolder getWalletTabPickerViewHolder(ViewGroup viewGroup) {
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LJFF();
        return null;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void handleExchangeSuccess(C02LM c02lm, Function0<Unit> function0) {
        0IRU.LIZ().LJ(16E9.class).LJL(new 0YQG(function0));
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean hasShownOneCoinCancelRetention() {
        Object objInvoke = Boolean.FALSE;
        0Yn9 r5 = new 0Yn9();
        if (UserService.getInstance().user().getCurrentUserId() > 0) {
            objInvoke = r5.invoke(0HDj.lf);
        }
        return ((Boolean) objInvoke).booleanValue();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void inflateAndRunAnimPriceLayout(ViewStub viewStub, Diamond diamond, Diamond diamond2, boolean z, Function1<? super Diamond, String> function1, Function0<Unit> function0) {
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LJIIIZ();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final View inflateAnimPriceLayout(ViewStub viewStub) {
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LJ();
        return null;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0JC3 initializeRechargeApiStateTracking() {
        return new 0Ph9();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean isRechargeV3CacheAvailable(int i) {
        String rechargeV3Cache = getRechargeV3Cache(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        return rechargeV3Cache != null && rechargeV3Cache.length() > 0;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean isSupportPreloadReuseCashier(int i, boolean z) {
        0PIo r1 = getRechargeService().LJIILIIL(161Z.LIZ(i), (0PEn) null, (String) null);
        if (!(r1 instanceof 0PIo)) {
            return false;
        }
        Integer numLJIL = r1.LJIL();
        if (z) {
            return LiveWalletCashierPreloadPhase2EnabledSetting.INSTANCE.getValue();
        }
        if (LiveWalletCashierPreloadEnabledSetting.INSTANCE.getValue()) {
            return true;
        }
        if (!LiveWalletCashierForcePreloadEnabledFor22Setting.INSTANCE.getValue()) {
            return false;
        }
        162D.Companion.getClass();
        return 162E.LIZ(numLJIL);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean isV3Phase2(int i) {
        0PIn r1 = getRechargeService().LJIILIIL(161Z.LIZ(i), (0PEn) null, (String) null);
        return isValidForRechargeV3() && canRedirectRechargeV3() && r1 != null && r1.LJIJI();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean isValidForRechargeV3() {
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).isValidForRechargeV3();
        return false;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean isVipAgreementRequired() {
        C173100S1c.LIZ.getClass();
        return LiveWalletVipAgreement2025Q3Experiment.INSTANCE.getValue().isEnable && (Intrinsics.LJI(0HDk.H6.LIZ(), Boolean.TRUE) ^ true);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void logOneCoinRecharge(String str) {
        0MEP.LIZ.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_recharge_show");
        r2.LJJIFFI();
        r2.LJJIIZ("null", "panel_type");
        r2.LJJIIZ(1, "is_quick_pay");
        r2.LJJIIZ(str, "charge_reason");
        r2.LJJIIZ("ultra_low_coin", "activity_id");
        r2.LIZ();
        0MEP.LJJIJ((Integer) null, str, (String) null);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void markOneCoinCancelRetentionShown() {
        0Yn8 r5 = new 0Yn8();
        if (UserService.getInstance().user().getCurrentUserId() > 0) {
            r5.invoke(0HDj.lf);
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final Diamond mergedOneCoinPackage() {
        return 0IeI.LIZ.LLJJL.LIZIZ;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void monitor(String str, HashMap<String, Object> map) {
        C0RY1.LJ(map);
        map.put("big_optimize", 1);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_all");
        C175750SBh.LIZJ(0, C753602y4.LIZIZ(sbLIZ), map);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void monitorException(String str, int i, int i2, String str2, HashMap<String, Object> map) {
        map.put("error_code", Integer.valueOf(i));
        map.put("detail_code", Integer.valueOf(i2));
        if (str2 == null) {
            str2 = "";
        }
        map.put("error_msg", str2);
        map.put("big_optimize", 1);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_all");
        if (!Intrinsics.LJI("ttlive_query_pipo_purchase_all", C753602y4.LIZIZ(sbLIZ)) || SlardarSampleSetting.INSTANCE.isReport("ttlive_query_pipo_purchase_all", 0.01d)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_all");
            C175750SBh.LIZJ(1, C753602y4.LIZIZ(sbLIZ2), map);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_error");
        C175750SBh.LIZJ(1, C753602y4.LIZIZ(sbLIZ3), map);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void notifyOneCoinCancelRetentionEvent(0JJY r2) {
        this.LL.LIZJ(r2);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 03gM<0JJY> observeOneCoinCancelRetentionEvent() {
        return 07jk.LIZ(this.LL);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean openCashierV3(Context context, Diamond diamond, int i, String str, String str2, int i2, Long l, boolean z, boolean z2, boolean z3, Function0<Unit> function0) {
        ListV3Result.Extra extra;
        WalletRechargeService walletRechargeService;
        0PIn r1 = getRechargeService().LJIILIIL(161Z.LIZ(i2), (0PEn) null, (String) null);
        0PIo r2 = r1 instanceof 0PIo ? (0PIo) r1 : null;
        if (r2 == null || (extra = r2.LJIIIZ) == null || extra.rechargeV3CashierUrl.length() <= 0 || (walletRechargeService = (WalletRechargeService) PluggableExtentionKt.pluggableSpi$default(WalletRechargeService.class, false, false, false, 14, null)) == null || getRechargeService() == null) {
            return false;
        }
        (i2 == 1 ? 0Ie6.WALLET : 0Ie6.LIVE_DETAIL).getValue();
        160R r3 = 160Q.Companion;
        Integer numValueOf = Integer.valueOf(i2);
        boolean zCanRedirectRechargeV3 = canRedirectRechargeV3();
        boolean zIsV3Phase2 = isV3Phase2(i2);
        r3.getClass();
        160Q r0 = 160R.LIZ(zCanRedirectRechargeV3, zIsV3Phase2, numValueOf);
        if (r0 != null) {
            r0.getHash();
        }
        walletRechargeService.LIZIZ();
        return false;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void openCustomV3Panel(Context context, String str, String str2, Integer num, Function0<Unit> function0) {
        WalletRechargeService walletRechargeService = (WalletRechargeService) PluggableExtentionKt.pluggableSpi$default(WalletRechargeService.class, false, false, false, 14, null);
        if (walletRechargeService == null) {
            return;
        }
        walletRechargeService.LJII();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void preloadApApi() {
        if (PluggableExtentionKt.pluggableSpi$default(IWalletService.class, false, false, false, 14, null) == null) {
            return;
        }
        0AH5.LIZ().getClass();
        IWalletApi iWalletApi = (IWalletApi) 0AH5.LIZLLL(IWalletApi.class);
        0IeI.LIZ.getClass();
        List listLJIILLIIL = WalletCenter.LJIILLIIL();
        0Ie6 r4 = 0Ie6.GLOBAL;
        String value = r4.getValue();
        0JKM r3 = 0JKM.PREFETCH;
        iWalletApi.getLiveBalanceInfoWithHeader(value, r3.getValue(), true, listLJIILLIIL);
        iWalletApi.getUGBalanceInfoWithHeader(r4.getValue(), r3.getValue(), true, 1);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final List<Class<? extends 0B1w<?, ?>>> provideJsbForHost() {
        List<Class<? extends 0B1w<?, ?>>> listLJIIJJI = 0304.LJIIJJI(new Class[]{0END.class, 0ENF.class, 0ENM.class, 0ENY.class, 0ENj.class, 0ENv.class, 0EO5.class, 0EOC.class, 0EOE.class, 0EOR.class, 0EOZ.class, 0EOh.class});
        0EOl r1 = 0EOl.LL;
        if (!0EOl.LLJJIJI) {
            06s6.LIZLLL("exchange_dialog_event", r1);
            0EOl.LLJJIJI = true;
        }
        0EOw r12 = 0EOw.LL;
        if (!0EOw.LLJJIJI) {
            06s6.LIZLLL("wallet_exchange_status", r12);
            0EOw.LLJJIJI = true;
        }
        0EP3 r13 = 0EP3.LL;
        if (!0EP3.LLJJIJI) {
            0EP3.LLJJIJI = true;
            06s6.LIZLLL("cancel_retention_popup_action", r13);
        }
        return listLJIIJJI;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 03D3<0PIn> queryDiamond(int i, long j, long j2, RecommendStrategyParam recommendStrategyParam, 0JJa r17, int i2, 0JC3 r19) {
        return getRechargeService().LJIILL(161Z.LIZ(i), j, j2, recommendStrategyParam, r17, i2, false);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean queryShouldShowWebappProfileBanner() {
        0AH5.LIZ().getClass();
        ((IWalletApi) 0AH5.LIZLLL(IWalletApi.class)).queryShouldShowWebappProfileBanner().LJIILJJIL(new 0JTL()).LJLI(0Yn7.LL, 0YQI.LL);
        Boolean bool = (Boolean) 0HDk.L6.LIZ();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void reportWebappProfileBannerCheck(String str, String str2) {
        0MEP.LIZ.getClass();
        0H0z r1 = 0H0y.LIZ("livesdk_profile_webrechage_banner_check");
        r1.LJJIIZ(str, "enable_show");
        r1.LJJIIZ(str2, "fail_reason");
        r1.LIZ();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void runPriceAnim(View view, 0JJc r4, 0JJc r5, Function0<Unit> function0) {
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LJIIJJI();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void runPriceAnim(View view, Diamond diamond, Diamond diamond2, Function0<Unit> function0) {
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LJIIJJI();
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void setIapResultExtra(IapListResult.ListResultExtra listResultExtra) {
        walletCenter().setIapResultExtra(listResultExtra);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void setRechargeV3Cache(Long l, String str) {
        if (l != null) {
            l.longValue();
            ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LIZLLL();
        }
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final DialogFragment showRechargeDialog(Context context, Bundle bundle, DataChannel dataChannel, DialogInterface.OnDismissListener onDismissListener, 0JIy r16) {
        if (HideChargeIconForUserSetting.INSTANCE.getValue()) {
            163J.LIZ(bundle, true, false, false, false, false, 124);
            return null;
        }
        if (!CanRechargeSetting.INSTANCE.getValue()) {
            163J.LIZ(bundle, false, false, false, false, false, 122);
            return null;
        }
        int i = 1;
        if (!bundle.containsKey("key_bundle_banner_url") || TextUtils.isEmpty(bundle.getString("key_bundle_banner_url"))) {
            LLJJIJIIJIL.getClass();
            i = 1 ^ (TextUtils.isEmpty(null) ? 1 : 0);
            C128000fM.LJJIL("key_bundle_banner_url", null, bundle);
        }
        bundle.putInt("key_bundle_charge_type", i);
        C0TCY.LIZ(bundle);
        if (0IgY.LIZLLL().LJ(context, bundle, (0JIw) null)) {
            163J.LIZ(bundle, false, true, false, false, false, 118);
            return null;
        }
        if (0IgY.LIZLLL().LIZLLL(context, bundle)) {
            163J.LIZ(bundle, false, false, true, false, false, 110);
            return null;
        }
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(C0S2W.class);
        if (fragmentManager == null) {
            163J.LIZ(bundle, false, false, false, true, false, 94);
            return null;
        }
        if (fragmentManager.LJJJLIIL("RechargeDialog") != null) {
            163J.LIZ(bundle, false, false, false, false, true, 62);
            return null;
        }
        RechargeDialog rechargeDialogLIZ = 166B.LIZ(bundle, onDismissListener, (0JIw) null, r16, dataChannel);
        rechargeDialogLIZ.show(fragmentManager, "RechargeDialog");
        return rechargeDialogLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b0  */
    @Override // com.bytedance.android.live.wallet.IWalletService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean showVipAgreementIfNeeded(android.content.Context r14, X.0JJd r15, android.content.DialogInterface.OnDismissListener r16) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.wallet.WalletService.showVipAgreementIfNeeded(android.content.Context, X.0JJd, android.content.DialogInterface$OnDismissListener):boolean");
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final boolean startWalletCoinRecharge(Context context, Diamond diamond, String str, long j, int i, String str2, int i2, boolean z, int i3, String str3) {
        String str4 = diamond.iapId;
        if (str4 == null || str4.length() == 0 || diamond.LIZIZ()) {
            return false;
        }
        166Q r4 = this.LLJJIJI;
        if (r4 == null) {
            synchronized (this) {
                r4 = this.LLJJIJI;
                if (r4 == null) {
                    r4 = new 166Q(new 0Pjs((C198600T1e) 03E5.LJJIIZI(new 0PbC(new C0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new C0T1W(), new C0T1Y()))), new C198750T1t(), C0SA2.LIZ);
                    this.LLJJIJI = r4;
                }
            }
        }
        040A.LIZLLL(r4.LIZLLL, (CoroutineContext) null, (040F) null, new 166v(r4, new 167N(context, diamond, str, j, i, str2, i2, z, i3, str3), (03z4) null), 3);
        return true;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void trackingAppResumeFromBackground(String str) {
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).trackingAppResumeFromBackground(str);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final void updateReferrerHostFromKeva(Context context) {
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).updateReferrerHostFromKeva(context);
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final IWalletCenter walletCenter() {
        return 0IeI.LIZ;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final IWalletExceptionService walletException() {
        16E6 r1 = WalletExceptionService.LL;
        WalletExceptionService walletExceptionService = WalletExceptionService.LLJJIJI;
        if (walletExceptionService == null) {
            synchronized (r1) {
                walletExceptionService = WalletExceptionService.LLJJIJI;
                if (walletExceptionService == null) {
                    walletExceptionService = new WalletExceptionService();
                    WalletExceptionService.LLJJIJI = walletExceptionService;
                }
            }
        }
        return walletExceptionService;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final IWalletExchange walletExchange() {
        return WalletExchange.LL;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0JJg walletObserversManager() {
        return 166C.LIZ;
    }

    @Override // com.bytedance.android.live.wallet.IWalletService
    public final 0IWi walletOuterCenter() {
        return 0IeI.LIZ;
    }
}
