package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import com.ss.android.ugc.aweme.inbox.widget.FitsSystemWindowsLinearLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class awemenotice_fragment_navigation_container implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        FitsSystemWindowsLinearLayout fitsSystemWindowsLinearLayout = new FitsSystemWindowsLinearLayout(context, (AttributeSet) null);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099676});
        fitsSystemWindowsLinearLayout.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        fitsSystemWindowsLinearLayout.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131376922);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(fitsSystemWindowsLinearLayout, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).weight = 1;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            fitsSystemWindowsLinearLayout.addView(frameLayout, marginLayoutParamsLJ2);
        }
        Space space = new Space(context);
        space.setId(2131365469);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(fitsSystemWindowsLinearLayout, -1, -2);
        b.LIZ(space);
        if (space.getParent() == null) {
            fitsSystemWindowsLinearLayout.addView(space, marginLayoutParamsLJ3);
        }
        b.LIZ(fitsSystemWindowsLinearLayout);
        C128000fM.U5(fitsSystemWindowsLinearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(fitsSystemWindowsLinearLayout);
        }
        return fitsSystemWindowsLinearLayout;
    }
}
