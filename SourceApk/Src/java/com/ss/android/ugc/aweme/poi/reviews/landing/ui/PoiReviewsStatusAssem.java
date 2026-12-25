package com.ss.android.ugc.aweme.poi.reviews.landing.ui;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS429S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiReviewsStatusAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(PoiReviewsStatusAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public PoiReviewsStatusAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(PoiReviewsLandingViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final PoiReviewsLandingViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        05hh r8;
        super.onViewCreated(view);
        if (!(view instanceof 05hh) || (r8 = (05hh) view) == null) {
            return;
        }
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0lKU
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((11Ln) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS429S0200000_28_I1(r8, this, 11), 6);
    }
}
