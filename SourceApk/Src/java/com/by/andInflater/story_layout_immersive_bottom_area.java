package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_immersive_bottom_area implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131377385);
        linearLayout.setOrientation(1);
        C00DJ c00dj = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToTop = 2131365414;
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            constraintLayout.addView(linearLayout, c00dj);
        }
        View view = new View(context);
        view.setId(2131365414);
        C00DJ c00dj2 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToTop = 2131373853;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj2);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131373853);
        C00DJ c00dj3 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToTop = 2131373525;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout.addView(frameLayout, c00dj3);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131373525);
        C00DJ c00dj4 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToTop = 2131373592;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout.addView(frameLayout2, c00dj4);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131373592);
        C00DJ c00dj5 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = 0;
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            constraintLayout.addView(frameLayout3, c00dj5);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131373663);
        C00DJ c00dj6 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = 0;
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            constraintLayout.addView(frameLayout4, c00dj6);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
