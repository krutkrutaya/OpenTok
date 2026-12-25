package com.by.andInflater;

import X.05hh;
import X.0cLQ;
import X.1O3Y;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import dio.n;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class discovery_fragment_tab_reduce_overdraw implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        RelativeLayout relativeLayout = new RelativeLayout(context);
        relativeLayout.setId(2131373765);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        1O3Y r9 = new 1O3Y(context, (AttributeSet) null);
        r9.setId(2131365590);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.addRule(3, 2131393879);
        }
        0cLQ r5 = new 0cLQ(context);
        r5.setId(2131380052);
        r5.setClipToPadding(false);
        r5.setPadding(r5.getPaddingLeft(), r5.getPaddingTop(), r5.getPaddingRight(), (int) resources.getDimension(2131296987));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r9, -1, -1);
        b.LIZ(r5);
        if (r5.getParent() == null) {
            r9.addView(r5, marginLayoutParamsLJ2);
        }
        b.LIZ(r9);
        if (r9.getParent() == null) {
            relativeLayout.addView((View) r9, (ViewGroup.LayoutParams) layoutParams);
        }
        View view = new View(context);
        view.setId(2131393879);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099676});
        view.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            relativeLayout.addView(view, layoutParams2);
        }
        View view2 = new 05hh(context);
        view2.setId(2131393931);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099676});
        view2.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.addRule(3, 2131393879);
        }
        new n();
        n.LIZ(new a.c("fixed_height"), view2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = (int) resources.getDimension(2131297430);
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            relativeLayout.addView(view2, layoutParams3);
        }
        b.LIZ(relativeLayout);
        C128000fM.U5(relativeLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(relativeLayout);
        }
        return relativeLayout;
    }
}
