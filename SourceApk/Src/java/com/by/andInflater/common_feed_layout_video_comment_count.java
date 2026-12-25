package com.by.andInflater;

import X.09bl;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractLinearLayout;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractRelativeLayout;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_layout_video_comment_count implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        Resources resources = context.getResources();
        InteractFrameLayout interactFrameLayout = new InteractFrameLayout(context);
        interactFrameLayout.setId(2131368275);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886345);
        Resources resources2 = contextThemeWrapper.getResources();
        InteractLinearLayout interactLinearLayout = new InteractLinearLayout(contextThemeWrapper);
        interactLinearLayout.setId(2131368276);
        interactLinearLayout.setFocusable(true);
        interactLinearLayout.setFocusableInTouchMode(true);
        interactLinearLayout.setImportantForAccessibility(1);
        interactLinearLayout.setClipChildren(false);
        interactLinearLayout.setOrientation(1);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(interactFrameLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ).gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ).gravity = 8388613;
        }
        InteractFrameLayout interactFrameLayout2 = new InteractFrameLayout(contextThemeWrapper);
        interactFrameLayout2.setBackgroundResource(2130970736);
        interactFrameLayout2.setPadding((int) TypedValue.applyDimension(1, 0.0f, resources2.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources2.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources2.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources2.getDisplayMetrics()));
        interactFrameLayout2.setId(2131368047);
        interactFrameLayout2.setFocusable(false);
        interactFrameLayout2.setFocusableInTouchMode(false);
        interactFrameLayout2.setImportantForAccessibility(4);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(interactLinearLayout, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            i = 8388613;
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 8388613;
        } else {
            i = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = i;
        }
        InteractFrameLayout interactFrameLayout3 = new InteractFrameLayout(contextThemeWrapper);
        interactFrameLayout3.setId(2131368104);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(interactFrameLayout2, -1, -1);
        AppCompatImageView appCompatImageView = new AppCompatImageView(contextThemeWrapper);
        appCompatImageView.setId(2131368096);
        appCompatImageView.setFocusable(false);
        appCompatImageView.setFocusableInTouchMode(false);
        appCompatImageView.setImageResource(2130972342);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interactFrameLayout3, (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            interactFrameLayout3.addView(appCompatImageView, marginLayoutParamsLJ2);
        }
        AppCompatImageView appCompatImageView2 = new AppCompatImageView(contextThemeWrapper);
        appCompatImageView2.setId(2131368092);
        appCompatImageView2.setImageResource(2130971716);
        C128000fM.LJLLLL(8, appCompatImageView2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interactFrameLayout3, (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            i2 = 8388613;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 8388613;
        } else {
            i2 = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = i2;
        }
        b.LIZ(appCompatImageView2);
        if (appCompatImageView2.getParent() == null) {
            interactFrameLayout3.addView(appCompatImageView2, marginLayoutParamsLJ3);
        }
        b.LIZ(interactFrameLayout3);
        if (interactFrameLayout3.getParent() == null) {
            interactFrameLayout2.addView(interactFrameLayout3, layoutParamsLJ3);
        }
        TuxTextView tuxTextView = new TuxTextView(contextThemeWrapper);
        tuxTextView.setId(2131368075);
        tuxTextView.setGravity(17);
        C128000fM.LJLLILLLL(8, tuxTextView);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(interactFrameLayout2, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ4).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ4).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ4).gravity = 17;
        }
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            interactFrameLayout2.addView(tuxTextView, layoutParamsLJ4);
        }
        b.LIZ(interactFrameLayout2);
        if (interactFrameLayout2.getParent() == null) {
            interactLinearLayout.addView(interactFrameLayout2, layoutParamsLJ2);
        }
        InteractRelativeLayout interactRelativeLayout = new InteractRelativeLayout(contextThemeWrapper);
        interactRelativeLayout.setId(2131368051);
        interactRelativeLayout.setLayoutDirection(0);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(interactLinearLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ5).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ5).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ5).gravity = 1;
        }
        09bl r6 = new 09bl(contextThemeWrapper);
        r6.setShadowLayer(2.0f, r6.getShadowDx(), r6.getShadowDy(), r6.getShadowColor());
        r6.setShadowLayer(r6.getShadowRadius(), r6.getShadowDx(), 2.0f, r6.getShadowColor());
        r6.setShadowLayer(r6.getShadowRadius(), r6.getShadowDx(), r6.getShadowDy(), resources2.getColor(2131231114));
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099782});
        r6.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        r6.setId(2131368050);
        r6.setFocusable(false);
        r6.setLayoutDirection(3);
        r6.setFocusableInTouchMode(false);
        r6.setImportantForAccessibility(2);
        r6.setMaxWidth((int) TypedValue.applyDimension(1, 70.0f, resources2.getDisplayMetrics()));
        r6.setMaxLines(1);
        r6.setPadding(r6.getPaddingLeft(), r6.getPaddingTop(), r6.getPaddingRight(), (int) TypedValue.applyDimension(1, 16.0f, resources2.getDisplayMetrics()));
        C128000fM.LJLLILLLL(0, r6);
        r6.setEllipsize(TextUtils.TruncateAt.END);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(interactRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ4).addRule(14, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.topMargin = (int) TypedValue.applyDimension(1, -6.4f, resources2.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), r6);
        o.LIZ("app:tux_minTextSize", new a.d("10", "dp"), r6);
        b.LIZ(r6);
        if (r6.getParent() == null) {
            interactRelativeLayout.addView(r6, marginLayoutParamsLJ4);
        }
        09bl r62 = new 09bl(contextThemeWrapper);
        r62.setShadowLayer(2.0f, r62.getShadowDx(), r62.getShadowDy(), r62.getShadowColor());
        r62.setShadowLayer(r62.getShadowRadius(), r62.getShadowDx(), 2.0f, r62.getShadowColor());
        r62.setShadowLayer(r62.getShadowRadius(), r62.getShadowDx(), r62.getShadowDy(), resources2.getColor(2131231114));
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099782});
        r62.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        r62.setId(2131368053);
        r62.setFocusable(false);
        r62.setLayoutDirection(3);
        r62.setFocusableInTouchMode(false);
        r62.setImportantForAccessibility(2);
        r62.setMaxWidth((int) TypedValue.applyDimension(1, 70.0f, resources2.getDisplayMetrics()));
        r62.setMaxLines(1);
        r62.setPadding(r62.getPaddingLeft(), r62.getPaddingTop(), r62.getPaddingRight(), (int) TypedValue.applyDimension(1, 16.0f, resources2.getDisplayMetrics()));
        C128000fM.LJLLILLLL(8, r62);
        r62.setEllipsize(TextUtils.TruncateAt.END);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(interactRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ5).addRule(14, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.topMargin = (int) TypedValue.applyDimension(1, -6.4f, resources2.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), r62);
        b.LIZ(r62);
        if (r62.getParent() == null) {
            interactRelativeLayout.addView(r62, marginLayoutParamsLJ5);
        }
        b.LIZ(interactRelativeLayout);
        if (interactRelativeLayout.getParent() == null) {
            interactLinearLayout.addView(interactRelativeLayout, layoutParamsLJ5);
        }
        b.LIZ(interactLinearLayout);
        if (interactLinearLayout.getParent() == null) {
            interactFrameLayout.addView(interactLinearLayout, layoutParamsLJ);
        }
        b.LIZ(interactFrameLayout);
        C128000fM.U5(interactFrameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interactFrameLayout);
        }
        return interactFrameLayout;
    }
}
