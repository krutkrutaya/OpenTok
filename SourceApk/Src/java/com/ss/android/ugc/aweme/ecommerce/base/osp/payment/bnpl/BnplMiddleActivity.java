package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.037K;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SP;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.07UQ;
import X.0cxo;
import X.0d3b;
import X.C06CB;
import X.C0kU6;
import X.C0kU7;
import X.C0kUE;
import X.C85860jQs;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BnplMiddleActivity extends 037K {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTHELIOSYpZyAgOGs8KDY+LSs4Zy09OCliCyEjJAglLSs/LQQvPSYlITE1";
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1369));
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;

    public static Bundle LLLZI(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LLLZIIL(String str) {
        C85860jQs c85860jQs = C85860jQs.LIZ;
        Boolean bool = Boolean.FALSE;
        C85860jQs.LJIIZILJ(c85860jQs, "pm_pi_ins_pipobnpl_c_d", null, bool, str, "fail", "in_app_native", 2);
        c85860jQs.LJIIIZ(bool, str, "pm_pi_ins_pipobnpl_c_d", null, "fail");
    }

    public final void LLLZIL() {
        C06CB.LJFF("rd_pipo_bnpl_df_download_start", 02y9.LJIILJJIL(new Pair[]{new Pair("bnpl_source_id", this.LLJJJIL), new Pair("download_scene", "middlePage")}));
        0cxo.LIZJ((Dialog) this.LLJJJ.getValue());
        ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIILIIL(new AwS541S0100000_20_I1(this, 253));
    }

    public final void LLLZL(String str, int i, Function1<? super 0d3b, Unit> function1, Function1<? super 0d3b, Unit> function12) {
        C06CB.LJFF("rd_pipo_middle_retry_show", 02y9.LJIILJJIL(new Pair[]{new Pair("bnpl_source_id", this.LLJJJIL), new Pair("object_id", str)}));
        03MN r0 = 03M1.LIZ;
        07UQ.LJ(this, 03Nw.LIZ, new C0kU7(this, i, str, function1, function12, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity", "onCreate", true);
        super.onCreate(bundle);
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        Bundle bundleLLLZI = LLLZI(getIntent());
        this.LLJJJIL = bundleLLLZI != null ? bundleLLLZI.getString("source") : null;
        Bundle bundleLLLZI2 = LLLZI(getIntent());
        this.LLJJJJ = bundleLLLZI2 != null ? bundleLLLZI2.getString("landing_info") : null;
        Bundle bundleLLLZI3 = LLLZI(getIntent());
        this.LLJJJJJIL = bundleLLLZI3 != null ? bundleLLLZI3.getString("extra_info") : null;
        Bundle bundleLLLZI4 = LLLZI(getIntent());
        this.LLJL = bundleLLLZI4 != null ? bundleLLLZI4.getString("source_btm_token") : null;
        Bundle bundleLLLZI5 = LLLZI(getIntent());
        this.LLJLIL = bundleLLLZI5 != null ? bundleLLLZI5.getString("track_id") : null;
        Bundle bundleLLLZI6 = LLLZI(getIntent());
        this.LLJLILLLLZIIL = bundleLLLZI6 != null ? bundleLLLZI6.getString("rendering_num") : null;
        Bundle bundleLLLZI7 = LLLZI(getIntent());
        this.LLJLL = bundleLLLZI7 != null ? bundleLLLZI7.getString("target_page") : null;
        Bundle bundleLLLZI8 = LLLZI(getIntent());
        this.LLJLLIL = bundleLLLZI8 != null ? bundleLLLZI8.getString("bnpl_extra_info") : null;
        Bundle bundleLLLZI9 = LLLZI(getIntent());
        this.LLJLLL = bundleLLLZI9 != null ? bundleLLLZI9.getString("tenure") : null;
        Bundle bundleLLLZI10 = LLLZI(getIntent());
        this.LLJZ = bundleLLLZI10 != null ? bundleLLLZI10.getString("interest_fee_promotion") : null;
        Bundle bundleLLLZI11 = LLLZI(getIntent());
        this.LLJZIJLIL = bundleLLLZI11 != null ? bundleLLLZI11.getString("payment_promotion") : null;
        ((Dialog) this.LLJJJ.getValue()).setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.0kUA
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.getClass();
                BnplMiddleActivity.LLLZIIL("client_user_cancel");
                SmartRouter.buildRoute(this.LL, "//bnpl/middle/cancel").open();
                this.LL.finish();
            }
        });
        C06CB.LJFF("rd_pipo_enter_middle_page", 02y9.LJIILJJIL(new Pair[]{new Pair("bnpl_source_id", this.LLJJJIL)}));
        if (((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIILL(C0kUE.BNPL)) {
            07UQ.LJ(this, 03SP.INSTANCE, new C0kU6(this, null));
        } else {
            this.LLJJL = System.currentTimeMillis();
            LLLZIL();
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).dialogManagerOnDialogShow(this);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity", "onCreate", false);
    }

    public final void onResume() {
        boolean zPush = MethodIDManager.push(202337);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity", "onResume", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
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
