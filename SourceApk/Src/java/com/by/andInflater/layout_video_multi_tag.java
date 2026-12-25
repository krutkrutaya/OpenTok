package com.by.andInflater;

import X.0Del;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class layout_video_multi_tag implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        0Del r2 = new 0Del(new ContextThemeWrapper(context, 2131886345), (AttributeSet) null, 6);
        r2.setId(2131373177);
        r2.setClickable(true);
        r2.setFocusable(true);
        C128000fM.LJLLILLLL(8, r2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        b.LIZ(r2);
        if (r2.getParent() == null) {
            frameLayout.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
        }
        FrameLayout frameLayout2 = new FrameLayout(new ContextThemeWrapper(context, 2131886345));
        frameLayout2.setId(2131373178);
        frameLayout2.setClickable(true);
        frameLayout2.setFocusable(true);
        C128000fM.LJLLILLLL(8, frameLayout2);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            frameLayout.addView(frameLayout2, layoutParams2);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
