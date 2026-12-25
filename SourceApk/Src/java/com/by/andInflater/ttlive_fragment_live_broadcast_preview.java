package com.by.andInflater;

import X.0IXz;
import X.1W9B;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ttlive_fragment_live_broadcast_preview implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setFocusable(true);
        constraintLayout.setFocusableInTouchMode(true);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new View(context);
        view.setId(2131397094);
        view.setBackgroundResource(2130975036);
        C00DJ c00dj = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.matchConstraintPercentHeight = 0.25f;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj);
        }
        View view2 = new View(context);
        view2.setId(2131365264);
        view2.setBackgroundResource(2130975033);
        C00DJ c00dj2 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.matchConstraintPercentHeight = 0.25f;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj2);
        }
        View view3 = new View(context);
        view3.setId(2131374814);
        C00DJ c00dj3 = new C00DJ(-2, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).bottomMargin = (int) TypedValue.applyDimension(1, 112.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToStart = 0;
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            constraintLayout.addView(view3, c00dj3);
        }
        View view4 = new 1W9B(context);
        view4.setId(2131380568);
        C00DJ c00dj4 = new C00DJ(-1, -1);
        b.LIZ(view4);
        if (view4.getParent() == null) {
            constraintLayout.addView(view4, c00dj4);
        }
        View view5 = new 0IXz(context);
        view5.setId(2131380469);
        C00DJ c00dj5 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            ((ViewGroup.MarginLayoutParams) c00dj5).topMargin = (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToBottom = 2131374814;
        }
        b.LIZ(view5);
        if (view5.getParent() == null) {
            constraintLayout.addView(view5, c00dj5);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
