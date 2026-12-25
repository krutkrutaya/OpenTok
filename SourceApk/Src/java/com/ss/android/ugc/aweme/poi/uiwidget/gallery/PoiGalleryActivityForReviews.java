package com.ss.android.ugc.aweme.poi.uiwidget.gallery;

import X.00DJ;
import X.00fM;
import X.02zH;
import X.0304;
import X.031n;
import X.032L;
import X.035Q;
import X.0380;
import X.038A;
import X.039t;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05CD;
import X.06i6;
import X.06mP;
import X.0S2e;
import X.0S2l;
import X.C1169410zs;
import X.C11957119v;
import X.C11MO;
import X.C11O4;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGalleryActivityForReviews extends BaseActivity implements PoiReviewGalleryAbility {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmITIlLSg2PGHELIOSsrKCM/LTc1Zx88IQItJSM2OjwNKjs6Piw4MAk8OhcpPyY2PzY=";
    public final 02zH LL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(449), "poi_gallery_images", ArrayList.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(448), "poi_gallery_index", Integer.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(447), "poi_gallery_image_ids", ArrayList.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(450), "poi_gallery_uid", String.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(383), "source_btm_token", String.class);
    public final 02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(378), "poi_gallery_anchor_data", ArrayList.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(446), "enter_from", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(379), "mob_data", PoiInnerPageMobData.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(382), "reviews_info", C11MO.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(381), "poi_common_mob_params", PoiCommonMobParams.class);
    public C11957119v LLJJLIIIJLLLLLLLZ;
    public ViewPager LLJL;
    public C11O4 LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public View LLJLL;
    public TuxIconView LLJLLIL;
    public View LLJLLL;
    public 0380 LLJZ;
    public ScrollView LLJZIJLIL;
    public 035Q LLL;
    public 0S2l LLLF;
    public 032L LLLFF;
    public TuxTextView LLLFFI;
    public 039t LLLFZ;
    public 038A LLLI;
    public ViewGroup LLLII;
    public TuxTextView LLLIIII;
    public 031n LLLIIIIL;
    public PoiReviewsApi.PoiReviewModel LLLIIIL;
    public C1169410zs LLLIIL;

    public final void LLLLZ(boolean z) {
        00DJ r1;
        00DJ r12;
        00DJ r13;
        00DJ r14;
        int i = z ? 2131389977 : 2131389976;
        TuxTextView tuxTextView = this.LLLFFI;
        if (tuxTextView != null) {
            00DJ layoutParams = tuxTextView.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r14 = layoutParams) != null) {
                r14.startToEnd = i;
                00fM.U6(tuxTextView, r14);
            }
        }
        035Q r2 = this.LLL;
        if (r2 != null) {
            00DJ layoutParams2 = r2.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (r13 = layoutParams2) != null) {
                r13.startToEnd = i;
                05CD.LIZJ(r2);
                r2.setLayoutParams(r13);
            }
        }
        0S2l r22 = this.LLLF;
        if (r22 != null) {
            00DJ layoutParams3 = r22.getLayoutParams();
            if ((layoutParams3 instanceof 00DJ) && (r12 = layoutParams3) != null) {
                r12.startToEnd = i;
                05CD.LIZJ(r22);
                r22.setLayoutParams(r12);
            }
        }
        032L r23 = this.LLLFF;
        if (r23 != null) {
            00DJ layoutParams4 = r23.getLayoutParams();
            if (!(layoutParams4 instanceof 00DJ) || (r1 = layoutParams4) == null) {
                return;
            }
            r1.startToEnd = i;
            05CD.LIZJ(r23);
            r23.setLayoutParams(r1);
        }
    }

    public final C11MO LLLLZIL() {
        return (C11MO) this.LLJJJJLIIL.getValue();
    }

    public final int LLLLZLL() {
        if (((Number) this.LLJJIJI.getValue()).intValue() < 0 || ((Number) this.LLJJIJI.getValue()).intValue() >= ((ArrayList) this.LL.getValue()).size()) {
            return 0;
        }
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    public final boolean LLLLZLLIL() {
        Integer num;
        C11MO c11moLLLLZIL = LLLLZIL();
        if (c11moLLLLZIL == null || (num = c11moLLLLZIL.reviewSource) == null) {
            return false;
        }
        if (num.intValue() == 0S2e.PoiReviewSource_TikTok.getValue()) {
            return false;
        }
        Integer num2 = c11moLLLLZIL.reviewSource;
        return num2 == null || num2.intValue() != 0S2e.POIREVIEWSOURCE_TIKTOKORDER.getValue();
    }

    public final void LLLZ(int i) {
        ViewGroup.LayoutParams layoutParams;
        00DJ r2;
        TuxTextView tuxTextView = this.LLLIIII;
        ViewGroup.LayoutParams layoutParams2 = tuxTextView != null ? tuxTextView.getLayoutParams() : null;
        if ((layoutParams2 instanceof 00DJ) && (r2 = (00DJ) layoutParams2) != null) {
            r2.startToEnd = i;
            r2.topToTop = i;
            r2.bottomToBottom = i;
            TuxTextView tuxTextView2 = this.LLLIIII;
            if (tuxTextView2 != null) {
                00fM.U6(tuxTextView2, r2);
            }
        }
        031n r0 = this.LLLIIIIL;
        ViewGroup.LayoutParams layoutParams3 = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams3 instanceof 00DJ) || (layoutParams = (00DJ) layoutParams3) == null) {
            return;
        }
        ((00DJ) layoutParams).startToEnd = 2131370718;
        ((00DJ) layoutParams).topToTop = i;
        ((00DJ) layoutParams).bottomToBottom = i;
        031n r02 = this.LLLIIIIL;
        if (r02 != null) {
            05CD.LIZJ(r02);
            r02.setLayoutParams(layoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiReviewGalleryAbility
    public final void dw2(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        this.LLLIIIL = poiReviewModel;
    }

    @Override // com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiReviewGalleryAbility
    public final PoiReviewsApi.PoiReviewModel fh() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super.finish();
        06i6.LIZIZ(this.LLJLLL);
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837673;
            i2 = 2130837674;
        }
        overridePendingTransition(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x061c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r28) {
        /*
            Method dump skipped, instructions count: 1698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJJI(04aU.LJI(this, (String) null), PoiReviewGalleryAbility.class, (String) null);
        C1169410zs c1169410zs = this.LLLIIL;
        if (c1169410zs != null) {
            c1169410zs.LIZJ(this, 04tK.LJI(this), false);
        }
    }

    public final void onPause() {
        super.onPause();
        C1169410zs c1169410zs = this.LLLIIL;
        if (c1169410zs != null) {
            c1169410zs.LIZLLL();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews", "onResume", true);
        super.onResume();
        C1169410zs c1169410zs = this.LLLIIL;
        if (c1169410zs != null) {
            c1169410zs.LJ();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1169410zs c1169410zs = this.LLLIIL;
        if (c1169410zs != null) {
            bundle.putLong("play_time_in_current_page", c1169410zs.LIZLLL);
        }
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryActivityForReviews", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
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
