package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.00fM;
import X.01C2;
import X.02xx;
import X.02y4;
import X.02zH;
import X.02zz;
import X.0304;
import X.037K;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03yQ;
import X.040A;
import X.040F;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.07ZM;
import X.09Np;
import X.0C42;
import X.0Fco;
import X.0Shk;
import X.C066Z;
import X.C0jD3;
import X.C0k4Z;
import X.C0kNU;
import X.C0kP5;
import X.C220006kI;
import X.C222206ke;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TransparentLoadingOSPActivity extends 037K implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZyAgOGs8KCg2ZhE+KCEgOCQ+LCEnBCotLSY9LwofGQ4wPCw6IDsq";
    public 07ZM LLJJJ;
    public OrderSubmitRequestParam LLJJJIL;
    public HashMap<String, Object> LLJJJJ;
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public static String LLLZI(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final 07ZM LLLZIIL() {
        07ZM r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131398201);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public String getBtmPageCode() {
        return 0Fco.TRAN_LOADING_OSP.getPageCode();
    }

    public final String getPageName() {
        String str;
        HashMap<String, Object> map = this.LLJJJJ;
        Object obj = map != null ? map.get("previous_page") : null;
        return (!(obj instanceof String) || (str = (String) obj) == null) ? super.getPageName() : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        long longExtra;
        Boolean boolValueOf;
        Integer numLJIIJJI;
        OrderSubmitRequestParam orderSubmitRequestParam;
        OrderSubmitRequestParam orderSubmitRequestParam2;
        Long keyTimestamp;
        List<OrderShopDigest> orderShopDigest;
        HashMap<String, Object> map;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.TransparentLoadingOSPActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131567140);
        if (bundle == null) {
            string = LLLZI(getIntent(), "requestParams");
            this.LLJJJJ = C222206ke.LIZIZ(getIntent(), "trackParams");
            string2 = LLLZI(getIntent(), "repoId");
            String strLLLZI = LLLZI(getIntent(), "buy_type");
            this.LLJJL = strLLLZI != null ? strLLLZI : "0";
            this.LLJJJJLIIL = LLLZI(getIntent(), "_originalSchema");
            this.LLJJLIIIJLLLLLLLZ = LLLZI(getIntent(), "cart_storage_key");
            longExtra = getIntent().getLongExtra("key_timestamp", Long.MIN_VALUE);
            String strLLLZI2 = LLLZI(getIntent(), "is_from_follow");
            boolValueOf = strLLLZI2 != null ? Boolean.valueOf(Boolean.parseBoolean(strLLLZI2)) : Boolean.FALSE;
            String strLLLZI3 = LLLZI(getIntent(), "biz_type");
            numLJIIJJI = strLLLZI3 != null ? 02xx.LJIIJJI(strLLLZI3) : null;
        } else {
            string = bundle.getString("requestParams");
            this.LLJJJJ = C222206ke.LIZLLL(bundle, "trackParams");
            string2 = bundle.getString("repoId");
            this.LLJJJJLIIL = bundle.getString("_originalSchema");
            String string3 = bundle.getString("buy_type");
            this.LLJJL = string3 != null ? string3 : "0";
            this.LLJJLIIIJLLLLLLLZ = bundle.getString("cart_storage_key");
            longExtra = bundle.getLong("key_timestamp", Long.MIN_VALUE);
            String string4 = bundle.getString("is_from_follow");
            boolValueOf = string4 != null ? Boolean.valueOf(Boolean.parseBoolean(string4)) : Boolean.FALSE;
            String string5 = bundle.getString("biz_type");
            numLJIIJJI = string5 != null ? 02xx.LJIIJJI(string5) : null;
        }
        if (longExtra != Long.MIN_VALUE && (map = this.LLJJJJ) != null) {
            map.put("start_click_time", Long.valueOf(longExtra));
        }
        HashMap<String, Object> map2 = this.LLJJJJ;
        if (map2 != null && map2.get("entrance_info") == null) {
            map2.put("entrance_info", C222206ke.LJIIIIZZ(map2));
        }
        02zH r0 = 09Np.LIZ;
        String strLIZ = 09Np.LIZ("cart_order_submit_params", this.LLJJLIIIJLLLLLLLZ);
        if (strLIZ != null) {
            string = strLIZ;
        } else if (string == null && this.LLJJLIIIJLLLLLLLZ != null) {
            Object objLIZLLL = 0Shk.LIZ(this).LIZLLL(this.LLJJLIIIJLLLLLLLZ);
            string = objLIZLLL instanceof String ? (String) objLIZLLL : null;
        }
        if (string2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("default_repo_id");
            sbLIZ.append(UUID.randomUUID());
            string2 = 02y4.LIZIZ(sbLIZ);
        }
        this.LLJJJJJIL = string2;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r02 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(OrderSubmitRequestParam.class)) : new TypeToken<OrderSubmitRequestParam>() { // from class: X.0jdm
            }.getType());
            if (!(objFromJson instanceof OrderSubmitRequestParam)) {
                objFromJson = null;
            }
            orderSubmitRequestParam = (OrderSubmitRequestParam) objFromJson;
        } catch (t unused) {
            orderSubmitRequestParam = null;
        }
        this.LLJJJIL = orderSubmitRequestParam;
        if (orderSubmitRequestParam == null || (orderShopDigest = orderSubmitRequestParam.getOrderShopDigest()) == null || orderShopDigest.isEmpty()) {
            03yQ.LJ(new RuntimeException("orderShop is null"));
        }
        this.LLJL = C0kP5.LJIIJJI(C0kP5.LIZ, C0k4Z.LIZ(numLJIIJJI), "order_submit", null, null, 12);
        OrderSubmitRequestParam orderSubmitRequestParam3 = this.LLJJJIL;
        if (orderSubmitRequestParam3 != null) {
            orderSubmitRequestParam3.setFromFollow(boolValueOf);
        }
        if (getIntent().hasExtra("key_timestamp") && ((orderSubmitRequestParam2 = this.LLJJJIL) == null || (keyTimestamp = orderSubmitRequestParam2.getKeyTimestamp()) == null || keyTimestamp.longValue() != longExtra)) {
            this.LLJJJIL = null;
        }
        0C42.LIZJ("rd_tiktokec_cart_submit_params_get", new Pair[]{new Pair("start_click_to_now", Long.valueOf(System.currentTimeMillis() - longExtra))});
        new C0kNU("TransparentLoading").LIZJ(false);
        OrderSubmitRequestParam orderSubmitRequestParam4 = this.LLJJJIL;
        HashMap<String, Object> map3 = this.LLJJJJ;
        if (map3 == null) {
            map3 = new HashMap<>();
        }
        if (orderSubmitRequestParam4 == null) {
            03yQ.LIZJ("OSP_fetchBillInfoForCart: requestParamIsEmpty");
        } else {
            C066Z c066z = C066Z.LL;
            03MN r03 = 03M1.LIZ;
            040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new C0jD3(orderSubmitRequestParam4, this, map3, orderSubmitRequestParam4, null), 2);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.TransparentLoadingOSPActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.TransparentLoadingOSPActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.TransparentLoadingOSPActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.TransparentLoadingOSPActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        00fM.LLLZIL(LLLZIIL(), 0);
        LLLZIIL().LIZJ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.TransparentLoadingOSPActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.page.TransparentLoadingOSPActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
