package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_cell_slot_standard_bottom_banner implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        StandardFeedBottomBannerView standardFeedBottomBannerView = new StandardFeedBottomBannerView(context);
        standardFeedBottomBannerView.setId(2131390402);
        standardFeedBottomBannerView.setClickable(true);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        b.LIZ(standardFeedBottomBannerView);
        C128000fM.U5(standardFeedBottomBannerView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(standardFeedBottomBannerView);
        }
        return standardFeedBottomBannerView;
    }
}
