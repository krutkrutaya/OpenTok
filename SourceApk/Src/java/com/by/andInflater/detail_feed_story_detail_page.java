package com.by.andInflater;

import X.08d3;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.TypedArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class detail_feed_story_detail_page implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        08d3 r3 = new 08d3(context);
        r3.setId(2131393712);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100163});
        r3.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        new dio.b();
        dio.b.LIZ("app:tux_forceHandleEventMode", new a.c("true"), r3);
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131561203, r3, false, 0);
        if (viewLIZIZ.getParent() == null) {
            r3.addView(viewLIZIZ);
        }
        b.LIZ(r3);
        if (r3.getParent() == null) {
            frameLayout.addView((View) r3, (ViewGroup.LayoutParams) layoutParams);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
