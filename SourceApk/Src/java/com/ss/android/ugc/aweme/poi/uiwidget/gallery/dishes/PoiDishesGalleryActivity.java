package com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes;

import X.00H0;
import X.00fM;
import X.02zH;
import X.02zr;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04Vg;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.04aU;
import X.04mh;
import X.04mk;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.0Kdt;
import X.AnonymousClass1163;
import X.C110W;
import X.C1574612j2;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDishesGalleryActivity extends BaseActivity implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEmITIlLSg2PGsrHELIOSKCM/LTc1Zys6Oy0pOmEDJywIIDw7LTYLKCM/LTc1CCwnITMlPTY=";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(384), "origin_pos", ArrayList.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(387), "track_params", PoiDishesGalleryMobData.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(390), "poi_id", String.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(385), "images", ArrayList.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(386), "index", Integer.class);
    public final 02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(389), "poi_common_mob_params", PoiCommonMobParams.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(391), "source_btm_token", String.class);

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super.finish();
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837673;
            i2 = 2130837674;
        }
        overridePendingTransition(i, i2);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryActivity", "onCreate", true);
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(388));
        super.onCreate(bundle);
        setTheme(2131886964);
        setContentView(2131564695);
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837673;
            i2 = 2130837674;
        }
        overridePendingTransition(i, i2);
        00H0 r6 = getSupportFragmentManager().LJIIJ();
        String str = PoiDishesGalleryFragment._pnsPageId;
        AnonymousClass1163 anonymousClass1163 = new AnonymousClass1163((ArrayList) this.LL.getValue(), (PoiDishesGalleryMobData) this.LLJJIJI.getValue(), (String) this.LLJJIJIIJIL.getValue(), (ArrayList) this.LLJJIJIL.getValue(), (Integer) this.LLJJJ.getValue());
        PoiDishesGalleryFragment poiDishesGalleryFragment = new PoiDishesGalleryFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIJL(bundle2, "key_dishes_arguments", anonymousClass1163);
        poiDishesGalleryFragment.setArguments(bundle2);
        r6.LJIJI(2131374135, poiDishesGalleryFragment, (String) null);
        r6.LJIILIIL();
        0Kdt.LJII(this, "a4257.b3357", (String) this.LLJJJJ.getValue());
        PoiCommonMobParams poiCommonMobParams = (PoiCommonMobParams) this.LLJJJIL.getValue();
        if (poiCommonMobParams != null) {
            03cw r9 = 04aU.LJI(this, (String) null);
            PoiGeneralCommonParams poiGeneralCommonParams = poiCommonMobParams.getPoiGeneralCommonParams();
            PoiDishesGalleryMobData poiDishesGalleryMobData = (PoiDishesGalleryMobData) this.LLJJIJI.getValue();
            04mh.LIZIZ(r9, new PoiCommonMobParams(poiGeneralCommonParams, new PoiPageMobCommonParams(poiDishesGalleryMobData != null ? poiDishesGalleryMobData.enterFrom : null, null, "poi_secondary_feature_page", null), new PoiModuleMobCommonParams(null, "poi_secondary_feature_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        04mk r1 = 04mh.LIZJ(04aU.LJI(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(new C110W(this));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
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

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
