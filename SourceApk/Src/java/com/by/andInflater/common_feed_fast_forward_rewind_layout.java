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
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_fast_forward_rewind_layout implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131373001);
        C128000fM.LJLLILLLL(0, constraintLayout);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ).addRule(13, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ).gravity = 17;
        }
        View constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131390112);
        C00DJ c00dj = new C00DJ(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(c00dj)) {
            ((LinearLayout.LayoutParams) c00dj).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj)) {
            ((FrameLayout.LayoutParams) c00dj).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj)) {
            ((DrawerLayout$LayoutParams) c00dj).gravity = 17;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginEnd((int) TypedValue.applyDimension(1, 90.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToStart = 2131372998;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj);
        }
        View constraintLayout3 = new ConstraintLayout(context);
        constraintLayout3.setId(2131372998);
        C00DJ c00dj2 = new C00DJ(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(c00dj2)) {
            ((LinearLayout.LayoutParams) c00dj2).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj2)) {
            ((FrameLayout.LayoutParams) c00dj2).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj2)) {
            ((DrawerLayout$LayoutParams) c00dj2).gravity = 17;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 90.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131390112;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        b.LIZ(constraintLayout3);
        if (constraintLayout3.getParent() == null) {
            constraintLayout.addView(constraintLayout3, c00dj2);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
