package com.by.andInflater;

import X.0BC0;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_cell_slot_common_bottom_banner implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        0BC0 r2 = new 0BC0(context);
        r2.setId(2131390402);
        r2.setClickable(true);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        b.LIZ(r2);
        if (r2.getParent() == null) {
            frameLayout.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
        }
        StandardFeedBottomBannerView standardFeedBottomBannerView = new StandardFeedBottomBannerView(context);
        standardFeedBottomBannerView.setId(2131393737);
        standardFeedBottomBannerView.setClickable(true);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        b.LIZ(standardFeedBottomBannerView);
        if (standardFeedBottomBannerView.getParent() == null) {
            frameLayout.addView((View) standardFeedBottomBannerView, (ViewGroup.LayoutParams) layoutParams2);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
