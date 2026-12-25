package com.by.andInflater;

import X.034d;
import X.05hh;
import X.1LpE;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import dio.n;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class explore_topic_fragment implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131372703);
        frameLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131372743);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        View view = new View(context);
        view.setId(2131372742);
        view.setBackgroundResource(2130971410);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            frameLayout2.addView(view, layoutParams2);
        }
        1LpE r11 = new 1LpE(context, (AttributeSet) null, 6);
        r11.setId(2131389406);
        ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        new dio.b();
        dio.b.LIZ("app:tux_scrollMode", new a.c("refresh"), r11);
        034d r12 = new 034d(context);
        r12.setId(2131372704);
        r12.setPadding(r12.getPaddingLeft(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), r12.getPaddingRight(), r12.getPaddingBottom());
        r12.setClipToPadding(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r11, -1, -1);
        b.LIZ(r12);
        if (r12.getParent() == null) {
            r11.addView(r12, marginLayoutParamsLJ2);
        }
        b.LIZ(r11);
        if (r11.getParent() == null) {
            frameLayout2.addView((View) r11, layoutParams3);
        }
        View view2 = new 05hh(context);
        view2.setId(2131393931);
        ViewGroup.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
        new n();
        n.LIZ(new a.c("fixed_height"), view2);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            frameLayout2.addView(view2, layoutParams4);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            frameLayout.addView(frameLayout2, layoutParams);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131561944, frameLayout, false, 2131561939);
        C128000fM.LJLLILLLL(8, viewLIZIZ);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            i = 1;
            layoutParams5.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        } else {
            i = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            ((ViewGroup.MarginLayoutParams) layoutParams5).topMargin = (int) TypedValue.applyDimension(i, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginEnd((int) TypedValue.applyDimension(i, 12.0f, resources.getDisplayMetrics()));
        }
        if (viewLIZIZ.getParent() == null) {
            frameLayout.addView(viewLIZIZ, layoutParams5);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
