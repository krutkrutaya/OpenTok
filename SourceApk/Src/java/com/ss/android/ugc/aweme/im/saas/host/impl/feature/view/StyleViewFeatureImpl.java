package com.ss.android.ugc.aweme.im.saas.host.impl.feature.view;

import X.03om;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StyleViewFeatureImpl implements StyleViewFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature
    public final Class<? extends PowerLoadingCell> LIZ() {
        return LoadingCell.class;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature
    public final Class<? extends PowerLoadingCell> LIZIZ() {
        return LoadingFooterCell.class;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature
    public final void LIZJ(BottomSheetBehavior bottomSheetBehavior, int i) {
        bottomSheetBehavior.setPeekHeight(i, true);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature
    public final int LIZLLL() {
        return 03om.LJIIJJI;
    }
}
