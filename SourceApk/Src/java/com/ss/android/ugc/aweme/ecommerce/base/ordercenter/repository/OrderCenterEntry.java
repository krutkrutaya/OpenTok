package com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository;

import X.00fM;
import X.02zz;
import X.03KJ;
import X.03M1;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Zx;
import X.04au;
import X.0dxN;
import X.0dxO;
import X.0uKp;
import X.0uKq;
import X.0zgK;
import X.14nU;
import X.AbstractC164211DfM;
import X.C066Z;
import X.C1ENB;
import X.C1ENC;
import X.C1EOK;
import X.C1EOP;
import X.C1EOR;
import X.C220006kI;
import X.C222206ke;
import Y.ARunnableS74S0100000_25_I1;
import android.app.Activity;
import android.net.Uri;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.OrderEntranceType;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.dto.TradeEntranceInfo;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS11S1210000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class OrderCenterEntry implements 0uKp, GenericLifecycleObserver {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final Keva LLJJIJI = Keva.getRepo("ec_order_center_entrance_infos");
    public final List<0uKq> LLJJIJIIJIL = new ArrayList();
    public final C1EOR LLJJIJIL = new Keva.OnChangeListener() { // from class: X.1EOR
        public final void onChanged(Keva keva, String str) {
            this.LIZ.LJFF();
        }
    };
    public boolean LLJJJ;

    public static String LIZLLL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        String userId = ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
        return (userId == null || userId.length() == 0) ? "unknown" : userId;
    }

    public final void LIZ(Activity activity) {
        TradeEntranceInfo tradeEntranceInfoLJ = LJ();
        if (activity instanceof LifecycleOwner) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) activity), 03M1.LIZJ, (040F) null, new 0dxO((03z4) null), 2);
        }
        String str = tradeEntranceInfoLJ.schema;
        if (str != null && str.length() != 0) {
            LJI(activity, tradeEntranceInfoLJ);
            return;
        }
        Keva keva = 0zgK.LIZ;
        AwS374S0200000_33_I1 awS374S0200000_33_I1 = new AwS374S0200000_33_I1(this, activity, 11);
        C1ENC.LIZ.getClass();
        C1ENB.LIZ(AFwS218S0000000_33_I1.get$arr$(120)).LIZIZ(new C1EOP(awS374S0200000_33_I1));
    }

    public final void LIZIZ(Lifecycle lifecycle, 14nU r4) {
        if (!((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
            throw new RuntimeException("Do not init reduplicative!");
        }
        ((ArrayList) this.LLJJIJIIJIL).add(r4);
        lifecycle.addObserver(this);
        this.LLJJIJI.registerChangeListener(this.LLJJIJIL);
    }

    public final void LIZJ(0uKq r2) {
        ((ArrayList) this.LLJJIJIIJIL).add(r2);
    }

    public final TradeEntranceInfo LJ() {
        TradeEntranceInfo tradeEntranceInfo;
        String string = this.LLJJIJI.getString(LIZLLL(), (String) null);
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(TradeEntranceInfo.class)) : new TypeToken<TradeEntranceInfo>() { // from class: X.1EOQ
            }.getType());
            if (!(objFromJson instanceof TradeEntranceInfo)) {
                objFromJson = null;
            }
            tradeEntranceInfo = (TradeEntranceInfo) objFromJson;
        } catch (t e) {
            03yQ.LJ(e);
        }
        return tradeEntranceInfo == null ? new TradeEntranceInfo(Integer.valueOf(OrderEntranceType.CLOSE.ordinal()), "", "", null, null, null, null, 0) : tradeEntranceInfo;
    }

    public final void LJFF() {
        TradeEntranceInfo tradeEntranceInfoLJ = LJ();
        Integer num = tradeEntranceInfoLJ.type;
        boolean z = num != null && num.intValue() == OrderEntranceType.OPEN.ordinal();
        String str = tradeEntranceInfoLJ.tips;
        if (str == null) {
            str = "";
        }
        AwS11S1210000_33_I1 awS11S1210000_33_I1 = new AwS11S1210000_33_I1(this, z, tradeEntranceInfoLJ, str, 0);
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            awS11S1210000_33_I1.invoke();
        } else {
            00fM.LJJLJ(this.LL, new ARunnableS74S0100000_25_I1(awS11S1210000_33_I1, 8));
        }
        if (!z || this.LLJJJ) {
            return;
        }
        final Integer num2 = tradeEntranceInfoLJ.toReviewCount;
        final String str2 = tradeEntranceInfoLJ.entryName;
        new AbstractC164211DfM(num2, str2) { // from class: X.1EOM
            {
                super("tiktokec_ecommerce_centre_entry_show");
                LinkedHashMap<String, Object> linkedHashMap = this.LIZIZ;
                linkedHashMap.put("entry", "navigation_panel");
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    linkedHashMap.put("entry_name", str2);
                }
                if (num2 == null || num2.intValue() <= 0) {
                    return;
                }
                linkedHashMap.put("copywriting", "review_orders");
                linkedHashMap.put("to_review_cnt", num2);
            }
        }.LIZIZ();
        this.LLJJJ = true;
    }

    public final void LJI(Activity activity, TradeEntranceInfo tradeEntranceInfo) {
        String str;
        03KJ r4 = new 03KJ();
        String str2 = tradeEntranceInfo.schema;
        if (str2 == null || str2.length() == 0) {
            str = "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_ecommerce_tts_shop_center%2Fpages%2Fshop-center%2Ftemplate.js&hide_nav_bar=1&trans_status_bar=1&use_new_container=1&use_spark=1";
            String str3 = (String) SettingsManager.LIZLLL().LJIIIIZZ("ecom_order_center_default_schema", String.class, "sslocal://webcast_lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_ecommerce_tts_shop_center%2Fpages%2Fshop-center%2Ftemplate.js&hide_nav_bar=1&trans_status_bar=1&use_new_container=1&use_spark=1");
            if (str3 != null) {
                str = str3;
            }
        } else {
            str = tradeEntranceInfo.schema;
        }
        r4.element = str;
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderEncodedPath = new Uri.Builder().scheme(uri.getScheme()).encodedAuthority(uri.getAuthority()).encodedPath(uri.getPath());
        for (String str4 : UriProtector.getQueryParameterNames(uri)) {
            builderEncodedPath.appendQueryParameter(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("start_click_time", System.currentTimeMillis());
        builderEncodedPath.appendQueryParameter("trackParams", 00fM.I3(jSONObject));
        if (!UriProtector.getQueryParameterNames(uri).contains("previous_page")) {
            builderEncodedPath.appendQueryParameter("previous_page", "navigation_panel");
        }
        r4.element = builderEncodedPath.build().toString();
        C1EOK.LIZ.getClass();
        if (m.LJIIIZ().LIZJ(31744, "ecom_order_center_first_screen_optimize_precise_setting", true, false)) {
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0dxN(r4, (03z4) null), 3);
        }
        SmartRouter.buildRoute(activity, (String) r4.element).open();
        tradeEntranceInfo.setTips("");
        tradeEntranceInfo.setSchema("");
        LJII(tradeEntranceInfo);
        final Integer num = tradeEntranceInfo.toReviewCount;
        final String str5 = tradeEntranceInfo.entryName;
        new AbstractC164211DfM(num, str5) { // from class: X.1EOL
            {
                super("tiktokec_ecommerce_centre_entry_click");
                LinkedHashMap<String, Object> linkedHashMap = this.LIZIZ;
                linkedHashMap.put("button_for", "orders");
                linkedHashMap.put("entry", "navigation_panel");
                if (str5 != null && !c0.LJJJJJ(str5)) {
                    linkedHashMap.put("entry_name", str5);
                }
                if (num == null || num.intValue() <= 0) {
                    return;
                }
                linkedHashMap.put("copywriting", "review_orders");
                linkedHashMap.put("to_review_cnt", num);
            }
        }.LIZIZ();
    }

    public final void LJII(TradeEntranceInfo tradeEntranceInfo) {
        TradeEntranceInfo tradeEntranceInfo2 = tradeEntranceInfo;
        Keva keva = this.LLJJIJI;
        String strLIZLLL = LIZLLL();
        if (tradeEntranceInfo2 == null) {
            tradeEntranceInfo2 = new TradeEntranceInfo(Integer.valueOf(OrderEntranceType.CLOSE.ordinal()), "", "", null, null, null, null, 0);
        }
        keva.storeString(strLIZLLL, C222206ke.LJIIIIZZ(tradeEntranceInfo2));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestory() {
        this.LLJJIJI.unRegisterChangeListener(this.LLJJIJIL);
        this.LL.removeCallbacksAndMessages(null);
        ((ArrayList) this.LLJJIJIIJIL).clear();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        Keva keva = 0zgK.LIZ;
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this, 45);
        C1ENC.LIZ.getClass();
        C1ENB.LIZ(AFwS218S0000000_33_I1.get$arr$(120)).LIZIZ(new C1EOP(awS554S0100000_33_I1));
        LJFF();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestory();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        }
    }
}
