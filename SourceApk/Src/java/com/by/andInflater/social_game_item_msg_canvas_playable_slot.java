package com.by.andInflater;

import X.031L;
import X.0bu7;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import dio.f;
import lmg.d0;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class social_game_item_msg_canvas_playable_slot implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        RoundingCornerLayout roundingCornerLayout = new RoundingCornerLayout(context);
        roundingCornerLayout.setId(2131393166);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 162.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 216.0f, resources.getDisplayMetrics()));
        View view = new View(context);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100605});
        view.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(roundingCornerLayout, -1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            roundingCornerLayout.addView(view, marginLayoutParamsLJ2);
        }
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131393167);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(roundingCornerLayout, -1, -1);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            roundingCornerLayout.addView(smartImageView, marginLayoutParamsLJ3);
        }
        View tuxSpinner = new TuxSpinner(context);
        tuxSpinner.setId(2131393168);
        tuxSpinner.setImportantForAccessibility(2);
        C128000fM.LLLZLZ(tuxSpinner, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(roundingCornerLayout, (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = 17;
        }
        d0 d0Var = new d0();
        d0Var.LIZ("app:tux_icon", new a.b("2130774961", "raw"), tuxSpinner);
        d0Var.LIZ("app:tux_tintColor", new a.b("2131100120", "attr"), tuxSpinner);
        b.LIZ(tuxSpinner);
        if (tuxSpinner.getParent() == null) {
            roundingCornerLayout.addView(tuxSpinner, marginLayoutParamsLJ4);
        }
        View view2 = new View(context);
        view2.setId(2131393165);
        C128000fM.LJLLILLLL(4, view2);
        view2.setBackgroundResource(2130972069);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(roundingCornerLayout, -1, (int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ5).gravity = 80;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            roundingCornerLayout.addView(view2, marginLayoutParamsLJ5);
        }
        031L r7 = new 031L(context);
        r7.setId(2131393169);
        r7.setClickable(false);
        r7.setFocusable(false);
        r7.setText(2131833612);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099786});
        r7.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(roundingCornerLayout, -1, (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ6).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ6).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ6).gravity = 80;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.bottomMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        new f();
        f.LIZ("app:tux_buttonSize", new a.c("none"), r7);
        f.LIZ("app:tux_buttonVariant", new a.c("none"), r7);
        f.LIZ("app:tux_font", new a.c("P1_Semibold"), r7);
        b.LIZ(r7);
        if (r7.getParent() == null) {
            roundingCornerLayout.addView(r7, marginLayoutParamsLJ6);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131566246, roundingCornerLayout, false, 2131566245);
        if (viewLIZIZ.getParent() == null) {
            roundingCornerLayout.addView(viewLIZIZ);
        }
        View view3 = new 0bu7(context);
        view3.setId(2131393164);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(roundingCornerLayout, -1, -1);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            roundingCornerLayout.addView(view3, marginLayoutParamsLJ7);
        }
        b.LIZ(roundingCornerLayout);
        C128000fM.U5(roundingCornerLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(roundingCornerLayout);
        }
        return roundingCornerLayout;
    }
}
