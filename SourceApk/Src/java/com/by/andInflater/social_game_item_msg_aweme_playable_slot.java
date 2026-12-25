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
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import dio.f;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class social_game_item_msg_aweme_playable_slot implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        RoundingCornerLayout roundingCornerLayout = new RoundingCornerLayout(context);
        roundingCornerLayout.setId(2131393161);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 162.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 216.0f, resources.getDisplayMetrics()));
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131393162);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099674});
        smartImageView.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(roundingCornerLayout, -1, -1);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            roundingCornerLayout.addView(smartImageView, marginLayoutParamsLJ2);
        }
        View view = new View(context);
        view.setBackgroundResource(2130972069);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(roundingCornerLayout, -1, (int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            roundingCornerLayout.addView(view, marginLayoutParamsLJ3);
        }
        031L r7 = new 031L(context);
        r7.setId(2131393163);
        r7.setClickable(false);
        r7.setFocusable(false);
        r7.setText(2131833612);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099786});
        r7.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(roundingCornerLayout, -1, (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = 80;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.bottomMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        new f();
        f.LIZ("app:tux_buttonSize", new a.c("none"), r7);
        f.LIZ("app:tux_buttonVariant", new a.c("none"), r7);
        f.LIZ("app:tux_font", new a.c("P1_Semibold"), r7);
        b.LIZ(r7);
        if (r7.getParent() == null) {
            roundingCornerLayout.addView(r7, marginLayoutParamsLJ4);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131566246, roundingCornerLayout, false, 2131566244);
        if (viewLIZIZ.getParent() == null) {
            roundingCornerLayout.addView(viewLIZIZ);
        }
        View view2 = new 0bu7(context);
        view2.setId(2131393160);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(roundingCornerLayout, -1, -1);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            roundingCornerLayout.addView(view2, marginLayoutParamsLJ5);
        }
        b.LIZ(roundingCornerLayout);
        C128000fM.U5(roundingCornerLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(roundingCornerLayout);
        }
        return roundingCornerLayout;
    }
}
