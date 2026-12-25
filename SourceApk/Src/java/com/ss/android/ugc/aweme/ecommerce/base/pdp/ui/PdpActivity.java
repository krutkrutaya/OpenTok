package com.ss.android.ugc.aweme.ecommerce.base.pdp.ui;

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
import X.0Fco;
import X.0jY1;
import X.0kVZ;
import X.0klr;
import X.1ESY;
import X.1Mm0;
import X.C0LHB;
import X.C1NJ4;
import X.C1NJ5;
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
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpActivity extends 037K implements 01C2, 0jY1 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+HELIOSLTcvLGExKTYpZz83OGs5IGEDLDUNKjs6Piw4MA==";
    public SmartImageView LLJJJ;
    public FrameLayout LLJJJIL;
    public long LLJJJJ = -1;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;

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
            this.LLJJJJLIIL = true;
            0klr r1 = 1ESY.LIZ(this);
            if (r1 != null) {
                r1.LJJIII = "return";
                r1.LJJIII(C1NJ5.RETURN);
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
        0kVZ r12 = getSupportFragmentManager().LJJJLIIL(getSupportFragmentManager().LJJLIIIIJ(iLJJLIIIJ - 1).getName());
        if ((r12 instanceof 0kVZ) && r12.onBackPressed()) {
            return;
        }
        if (iLJJLIIIJ == 1) {
            this.LLJJJJLIIL = true;
            0klr r0 = 1ESY.LIZ(this);
            if (r0 != null) {
                r0.LJJIII = "return";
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
    /* JADX WARN: Removed duplicated region for block: B:36:0x0168 A[PHI: r7
  0x0168: PHI (r7v6 kotlin.Pair) = (r7v5 kotlin.Pair), (r7v12 kotlin.Pair) binds: [B:31:0x015c, B:35:0x0166] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.PdpActivity.onCreate(android.os.Bundle):void");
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.PdpActivity", "onResume", true);
        super.onResume();
        this.LLJJJJ = SystemClock.elapsedRealtime();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.PdpActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.PdpActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.PdpActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        0klr r1;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (!this.LLJJJJLIIL && !C0LHB.LIZIZ() && (r1 = 1ESY.LIZ(this)) != null) {
            r1.LJJIII(C1NJ5.NEXT);
        }
        this.LLJJJJLIIL = false;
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.ui.PdpActivity", "onWindowFocusChanged", true);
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
