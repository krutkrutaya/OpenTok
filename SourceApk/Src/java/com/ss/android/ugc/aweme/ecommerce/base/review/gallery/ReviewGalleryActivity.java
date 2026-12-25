package com.ss.android.ugc.aweme.ecommerce.base.review.gallery;

import X.00H0;
import X.02zF;
import X.02zH;
import X.0304;
import X.037K;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.04eJ;
import X.1BWG;
import X.1BWH;
import android.os.Bundle;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReviewGalleryActivity extends 037K {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZz02PiwpPmE0KSkgLD0qZhcpPyY2PwItJSM2OjwNKjs6Piw4MA==";
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 201));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 202));

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        04eJ.LIZ(this, false, 2);
    }

    public final String getBtmCode() {
        return "a2270.b0293";
    }

    public final String getPageName() {
        return Intrinsics.LJI(this.LLJJJ.getValue(), "sea") ? "review_black_light_page" : "review_photo";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.review.gallery.ReviewGalleryActivity", "onCreate", true);
        super.onCreate(bundle);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_close_pip_widget", "{}");
        setContentView(2131560186);
        View viewFindViewById = findViewById(2131390393);
        if (viewFindViewById != null) {
            viewFindViewById.setFitsSystemWindows(true);
        }
        04eJ.LIZ(this, true, 2);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILIIL(true);
        immersionBarLJIIZILJ.LJIILL();
        if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
            tuxImmersionBar.LJ(2131099767);
        }
        tuxImmersionBar.LIZLLL();
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        GalleryViewerFragment galleryViewerFragment = new GalleryViewerFragment();
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        galleryViewerFragment.setArguments(extras);
        r3.LJIJI(2131390393, galleryViewerFragment, (String) null);
        r3.LJIIJJI();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.review.gallery.ReviewGalleryActivity", "onCreate", false);
    }

    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onDestroy();
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isOffline()) {
                1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
            }
        } catch (Throwable unused) {
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.review.gallery.ReviewGalleryActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.review.gallery.ReviewGalleryActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.review.gallery.ReviewGalleryActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.review.gallery.ReviewGalleryActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.review.gallery.ReviewGalleryActivity", "onWindowFocusChanged", true);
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
