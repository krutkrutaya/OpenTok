package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui;

import X.00fM;
import X.01C2;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.037K;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.04eJ;
import X.0Fb1;
import X.0Fco;
import X.0jY1;
import X.0klq;
import X.1ESJ;
import X.1Mm0;
import X.C1NJ4;
import X.C1NJ5;
import X.InterfaceC266461NOo;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpActivity extends 037K implements 01C2, 0jY1 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvHELIOSLGExKTYpZz83OGs/LC59PSxiGioyGCE8CCwnITMlPTY=";
    public SmartImageView LLJJJ;
    public FrameLayout LLJJJIL;
    public long LLJJJJ = -1;
    public String LLJJJJJIL;
    public AwS528S0100000_38_I1 LLJJJJLIIL;

    public final void LLLLZLL() {
    }

    public final 1Mm0 LLLLZLLIL() {
        String str = this.LLJJJJJIL;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://www.tiktok.com/view/product/");
        sbLIZ.append(str);
        return new 1Mm0("pdp", 02y4.LIZIZ(sbLIZ), str, 20);
    }

    public final FrameLayout LLLZI() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374135);
            this.LLJJJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final SmartImageView LLLZIIL() {
        SmartImageView smartImageViewFindViewById = this.LLJJJ;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131384961);
            this.LLJJJ = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        try {
            SmartImageView smartImageViewLLLZIIL = LLLZIIL();
            if (smartImageViewLLLZIIL != null) {
                00fM.LJLLILLLL(8, smartImageViewLLLZIIL);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = this.LLJJJJLIIL;
        if (awS528S0100000_38_I1 != null) {
            awS528S0100000_38_I1.invoke();
        }
        super.finish();
        04eJ.LIZ(this, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finishAfterTransition() {
        try {
            SmartImageView smartImageViewLLLZIIL = LLLZIIL();
            if (smartImageViewLLLZIIL != null) {
                00fM.LJLLILLLL(0, smartImageViewLLLZIIL);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super/*android.app.Activity*/.finishAfterTransition();
    }

    public String getBtmPageCode() {
        return 0Fco.PDP_PAGE.getPageCode();
    }

    public final String getPageName() {
        return "product_detail";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        int iLJJLIIIJ = getSupportFragmentManager().LJJLIIIJ();
        if (iLJJLIIIJ <= 0) {
            0klq r1 = 1ESJ.LIZ(this);
            if (r1 != null) {
                r1.LJJIFFI = "return";
                r1.LJJII(C1NJ5.RETURN);
            }
            String str = this.LLJJJJJIL;
            C1NJ4 c1nj4 = new C1NJ4(str != null ? str : "");
            c1nj4.LIZLLL(C1NJ5.RETURN);
            c1nj4.LIZJ(SystemClock.elapsedRealtime() - ((037K) this).LLJJIJI);
            c1nj4.LIZIZ();
            if (getIntent().getBooleanExtra("has_enter_anim", false)) {
                finishAfterTransition();
                return;
            } else {
                finish();
                return;
            }
        }
        InterfaceC266461NOo interfaceC266461NOoLJJJLIIL = getSupportFragmentManager().LJJJLIIL(getSupportFragmentManager().LJJLIIIIJ(iLJJLIIIJ - 1).getName());
        if ((interfaceC266461NOoLJJJLIIL instanceof InterfaceC266461NOo) && interfaceC266461NOoLJJJLIIL.onBackPressed()) {
            return;
        }
        if (iLJJLIIIJ == 1) {
            0klq r12 = 1ESJ.LIZ(this);
            if (r12 != null) {
                r12.LJJIFFI = "return";
                r12.LJJII(C1NJ5.RETURN);
            }
            String str2 = this.LLJJJJJIL;
            C1NJ4 c1nj42 = new C1NJ4(str2 != null ? str2 : "");
            c1nj42.LIZLLL(C1NJ5.RETURN);
            c1nj42.LIZJ(SystemClock.elapsedRealtime() - ((037K) this).LLJJIJI);
            c1nj42.LIZIZ();
        }
        if (getIntent().getBooleanExtra("has_enter_anim", false)) {
            finishAfterTransition();
        } else {
            finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x018b A[PHI: r8
  0x018b: PHI (r8v5 kotlin.Pair) = (r8v4 kotlin.Pair), (r8v11 kotlin.Pair) binds: [B:36:0x017f, B:40:0x0189] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpActivity.onCreate(android.os.Bundle):void");
    }

    public final void onPause() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).addLiveDuration(SystemClock.elapsedRealtime() - this.LLJJJJ);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpActivity", "onResume", true);
        super.onResume();
        0Fb1.LJIJJ = false;
        this.LLJJJJ = SystemClock.elapsedRealtime();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpActivity", "onWindowFocusChanged", true);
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
