package com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry;

import X.00fM;
import X.01C2;
import X.0304;
import X.033n;
import X.037H;
import X.037K;
import X.03SI;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.060E;
import X.06HB;
import X.06eF;
import X.06ke;
import X.0Eor;
import X.0F1n;
import X.0Fco;
import X.0Fgt;
import X.0k92;
import X.1Cv2;
import X.1DDY;
import X.1Dtk;
import X.AbstractC280741NwO;
import X.C0LHB;
import X.C1NTU;
import X.C279661Nue;
import X.C279981NvA;
import X.C280391Nvp;
import X.C280721NwM;
import Y.ARunnableS28S1100000_38_I1;
import android.os.SystemClock;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelCommentViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.CartEntryOptions;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.FieldContext;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryRequest;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartEntryFrom;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS1S1200000_38_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcAnchorPanelCommentActivity extends 037K implements 037H, 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEyJiYkJj19HELIOSOCQiLCN9LSs4OzZ9DSYNJyw7JzccKCE2JAYjJCI2JjENKjs6Piw4MA==";
    public FrameLayout LLJJJ;
    public TuxAlertBadgeLayout LLJJJIL;
    public TuxIconView LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public TuxIconView LLJJL;
    public 033n LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public TuxTextView LLJLIL;
    public EcAnchorPanelCommentViewModel LLJLL;
    public C280721NwM LLJLLIL;
    public AwemePruningModel LLJLLL;
    public int LLJZIJLIL;
    public int LLL;
    public long LLLF;
    public boolean LLLFF;
    public C280391Nvp LLLIIIIL;
    public C1NTU LLLIIIL;
    public CartBenefitInfo LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public List<AnchorProductInfoModel> LLJLILLLLZIIL = new ArrayList();
    public final IECommerceVideoService LLJZ = (IECommerceVideoService) ServiceManager.get().getService(IECommerceVideoService.class);
    public final int LLLFFI = 1Dtk.LIZ(4.0d);
    public final int LLLFZ = 1Dtk.LIZ(8.0d);
    public final int LLLI = 1Dtk.LIZ(16.0d);
    public final int LLLII = 1Dtk.LIZ(78.0d);
    public final 0Eor LLLIIII = new 0Eor();

    public final ConstraintLayout LLLZI() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJLIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131368174);
            this.LLJJJJLIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final ConstraintLayout LLLZIIL() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131384731);
            this.LLJL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final RecyclerView LLLZIL() {
        RecyclerView recyclerViewFindViewById = this.LLJJJJJIL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131390518);
            this.LLJJJJJIL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final TuxAlertBadgeLayout LLLZL() {
        TuxAlertBadgeLayout tuxAlertBadgeLayoutFindViewById = this.LLJJJIL;
        if (tuxAlertBadgeLayoutFindViewById == null) {
            tuxAlertBadgeLayoutFindViewById = findViewById(2131392409);
            this.LLJJJIL = tuxAlertBadgeLayoutFindViewById;
        }
        return tuxAlertBadgeLayoutFindViewById;
    }

    public final TuxIconView LLLZZ() {
        TuxIconView tuxIconViewFindViewById = this.LLJJL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131392517);
            this.LLJJL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void LLZIL(int i, boolean z) {
        if (i > 0) {
            LLLZL().setCount(i);
            LLLZL().LIZJ();
            LLZILL(z);
            return;
        }
        LLLZL().LIZIZ();
        C1NTU c1ntu = this.LLLIIIL;
        if (c1ntu != null) {
            c1ntu.LIZ();
        }
        033n r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131392410);
            this.LLJJLIIIJLLLLLLLZ = r1;
            if (r1 == null) {
                return;
            }
        }
        060E.LJIILL(4, r1);
    }

    public final void LLZILL(boolean z) {
        CartEntryOptions cartEntryOptions = new CartEntryOptions(z, (Integer) null);
        CartEntryFrom cartEntryFrom = CartEntryFrom.VIDEO;
        PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF((String) null, 3);
        GetCartEntryRequest getCartEntryRequest = new GetCartEntryRequest(cartEntryFrom, cartEntryOptions, pageSourceInfoLJFF != null ? 06ke.LJIIIIZZ(pageSourceInfoLJFF) : null, 0k92.LLJJIJI, (FieldContext) null);
        C1NTU c1ntu = this.LLLIIIL;
        if (c1ntu != null) {
            c1ntu.LJI(getCartEntryRequest);
        }
    }

    public final String LLZL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        03SI.LJJLIIIJ(0, this.LLJLILLLLZIIL);
        String strLJIIIIZZ = C279981NvA.LJIIIIZZ(str, LLLZZ(), null, "c5427.d8123");
        TuxIconView tuxIconViewLLLZZ = LLLZZ();
        00fM.L7(new AjS1S1200000_38_I1(tuxIconViewLLLZZ, this, strLJIIIIZZ, 0), tuxIconViewLLLZZ);
        return strLJIIIIZZ;
    }

    public String getBtmPageCode() {
        return 0Fco.VIDEO_COMMENT_ANCHOR_PAGE.getPageCode();
    }

    public final String getPageName() {
        return "video_comment_anchor";
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS559S0100000_38_I1(this, 39));
        r3.LIZJ(this.LLLIIII);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01dc A[PHI: r15
  0x01dc: PHI (r15v6 java.lang.String) = (r15v3 java.lang.String), (r15v7 java.lang.String) binds: [B:78:0x01da, B:76:0x01d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e0 A[PHI: r15
  0x01e0: PHI (r15v5 java.lang.String) = (r15v3 java.lang.String), (r15v6 java.lang.String) binds: [B:78:0x01da, B:80:0x01de] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r51) {
        /*
            Method dump skipped, instructions count: 1148
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        MutableLiveData<GetItemProductInfoResponseData> mutableLiveData;
        super.onDestroy();
        C280391Nvp c280391Nvp = this.LLLIIIIL;
        if (c280391Nvp != null) {
            Iterator it = ((LinkedHashMap) c280391Nvp.LLJJLIIIJLLLLLLLZ).entrySet().iterator();
            while (it.hasNext()) {
                1DDY r2 = (1DDY) ((Map.Entry) it.next()).getValue();
                r2.getClass();
                try {
                    ((ArrayList) r2.LJFF).clear();
                    BPEAHandler bPEAHandler = r2.LJ;
                    Runnable runnable = r2.LJIIIZ;
                    if (runnable == null) {
                        runnable = null;
                    }
                    bPEAHandler.removeCallbacks(runnable);
                    r2.LIZIZ = r2.LIZLLL;
                    r2.LIZ();
                } catch (Exception unused) {
                }
            }
            ((LinkedHashMap) c280391Nvp.LLJJLIIIJLLLLLLLZ).clear();
            Iterator it2 = ((LinkedHashMap) c280391Nvp.LLJL).entrySet().iterator();
            while (it2.hasNext()) {
                ((1Cv2) ((Map.Entry) it2.next()).getValue()).LIZJ();
            }
            ((LinkedHashMap) c280391Nvp.LLJL).clear();
        }
        C1NTU c1ntu = this.LLLIIIL;
        if (c1ntu != null) {
            c1ntu.release(true);
        }
        EcAnchorPanelCommentViewModel ecAnchorPanelCommentViewModel = this.LLJLL;
        if (ecAnchorPanelCommentViewModel != null && (mutableLiveData = ecAnchorPanelCommentViewModel.LL) != null) {
            mutableLiveData.removeObservers(this);
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_cart_refresh", this);
        0Fgt.LIZ.getClass();
        0Fgt.LIZIZ = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_cart_refresh")) {
            runOnUiThread(new ARunnableS28S1100000_38_I1(this, str2, 0));
        }
    }

    public final void onResume() {
        IECommerceHostService iECommerceHostServiceLJFF;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity", "onResume", true);
        super.onResume();
        this.LLLIL = true;
        if (!this.LLLIILIL) {
            this.LLLIILIL = true;
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity", "onResume", false);
            return;
        }
        if (LLLZZ().getVisibility() == 0 && LLLZL().getVisibility() == 0 && this.LLJZIJLIL > 0) {
            LLZILL(false);
        }
        this.LLLFF = false;
        this.LLLF = SystemClock.elapsedRealtime();
        06HB.LIZLLL("tiktokec_shopping_list_show", new C279661Nue(this.LLJLLL, this.LLJLILLLLZIIL, null, Integer.valueOf(this.LLL), null));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
            04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
        }
        IAdDependencyService iAdDependencyService = (IAdDependencyService) iECommerceHostServiceLJFF;
        AwemePruningModel awemePruningModel = this.LLJLLL;
        AbstractC280741NwO abstractC280741NwOOnAdEvent = iAdDependencyService.onAdEvent("landing_ad", "detail_show_success", awemePruningModel != null ? awemePruningModel.awemeRawAd : null);
        abstractC280741NwOOnAdEvent.LIZ.put("refer", "landing_page");
        abstractC280741NwOOnAdEvent.LIZIZ.put("entryPoint", "other");
        abstractC280741NwOOnAdEvent.LIZIZ.put("platform", "native");
        abstractC280741NwOOnAdEvent.LIZIZ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        this.LLLIL = false;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLF;
        06HB.LIZLLL("tiktokec_shopping_list_staytime", new C279661Nue(this.LLJLLL, this.LLJLILLLLZIIL, Long.valueOf(jElapsedRealtime), Integer.valueOf(this.LLL), C0LHB.LIZIZ() ? "close" : this.LLLFF ? "next" : "return"));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
            04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAdDependencyService.class);
        }
        IAdDependencyService iAdDependencyService = (IAdDependencyService) iECommerceHostServiceLJFF;
        AwemePruningModel awemePruningModel = this.LLJLLL;
        AbstractC280741NwO abstractC280741NwOOnAdEvent = iAdDependencyService.onAdEvent("landing_ad", "close", awemePruningModel != null ? awemePruningModel.awemeRawAd : null);
        abstractC280741NwOOnAdEvent.LIZ.put("refer", "landing_page");
        abstractC280741NwOOnAdEvent.LIZIZ();
        this.LLLFF = false;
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity", "onWindowFocusChanged", true);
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
