package com.by.andInflater;

import X.08X6;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.challenge.ui.r0;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class upvote_layout_reposted_list_item implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        FixedRatioFrameLayout fixedRatioFrameLayout = new FixedRatioFrameLayout(context, (AttributeSet) null);
        fixedRatioFrameLayout.setId(2131368711);
        fixedRatioFrameLayout.setClipChildren(false);
        fixedRatioFrameLayout.setClipToPadding(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.setMargins((int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()));
        }
        new r0();
        r0.LIZ("app:frMode", new a.c("fixed_width"), fixedRatioFrameLayout);
        r0.LIZ("app:whRatio", new a.c("0.75"), fixedRatioFrameLayout);
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131378053);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099670});
        smartImageView.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(fixedRatioFrameLayout, -1, -1);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            fixedRatioFrameLayout.addView(smartImageView, layoutParamsLJ);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131380917);
        linearLayout.setBackgroundResource(2130973155);
        linearLayout.setGravity(80);
        linearLayout.setPadding(linearLayout.getPaddingLeft(), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(fixedRatioFrameLayout, -1, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = 80;
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131375976);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        new k();
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView);
        k.LIZ("app:tux_icon", new a.b("2130774000", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout.addView(tuxIconView, layoutParams);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131398812);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.weight = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131401935);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 15.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 15.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginStart((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginEnd((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView2);
        k.LIZ("app:tux_icon", new a.b("2130774426", "raw"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            linearLayout.addView(tuxIconView2, layoutParams3);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            fixedRatioFrameLayout.addView(linearLayout, layoutParamsLJ2);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131565010, fixedRatioFrameLayout, false, 2131570473);
        if (viewLIZIZ.getParent() == null) {
            fixedRatioFrameLayout.addView(viewLIZIZ);
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886963);
        Resources resources2 = contextThemeWrapper.getResources();
        View tuxIconView3 = new TuxIconView(contextThemeWrapper);
        tuxIconView3.setId(2131378023);
        tuxIconView3.setImportantForAccessibility(2);
        C128000fM.LLLLLLL(tuxIconView3, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(fixedRatioFrameLayout, (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginStart((int) TypedValue.applyDimension(1, 6.5f, resources2.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, 6.5f, resources2.getDisplayMetrics());
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130773016", "raw"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxIconView3, marginLayoutParamsLJ2);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131381235);
        linearLayout2.setOrientation(1);
        linearLayout2.setClipChildren(false);
        linearLayout2.setClipToPadding(false);
        C128000fM.LJLLILLLL(8, linearLayout2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(fixedRatioFrameLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        View view = new 08X6(context);
        view.setId(2131389740);
        view.setImportantForAccessibility(2);
        view.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), view.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), view.getPaddingBottom());
        view.setPadding(view.getPaddingLeft(), (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()), view.getPaddingRight(), (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()));
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.gravity = 8388659;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams4)) {
            ((FrameLayout.LayoutParams) layoutParams4).gravity = 8388659;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams4)) {
            ((DrawerLayout$LayoutParams) layoutParams4).gravity = 8388659;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout2.addView(view, layoutParams4);
        }
        View view2 = new View(context);
        view2.setId(2131389741);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 7.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginStart((int) TypedValue.applyDimension(0, 0.5f, resources.getDisplayMetrics()));
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout2.addView(view2, layoutParams5);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            fixedRatioFrameLayout.addView(linearLayout2, marginLayoutParamsLJ3);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131380920);
        linearLayout3.setBackgroundResource(2130973155);
        linearLayout3.setGravity(80);
        linearLayout3.setPadding(linearLayout3.getPaddingLeft(), linearLayout3.getPaddingTop(), linearLayout3.getPaddingRight(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        C128000fM.LJLLILLLL(8, linearLayout3);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(fixedRatioFrameLayout, -1, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            i = 80;
            ((LinearLayout.LayoutParams) layoutParamsLJ3).gravity = 80;
        } else {
            i = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ3).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ3).gravity = i;
        }
        View tuxIconView4 = new TuxIconView(context);
        tuxIconView4.setId(2131376050);
        tuxIconView4.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774830", "raw"), tuxIconView4);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.setMarginEnd((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        k.LIZ("app:tux_iconHeight", new a.d("14", "dp"), tuxIconView4);
        k.LIZ("app:tux_iconWidth", new a.d("14", "dp"), tuxIconView4);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView4);
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            linearLayout3.addView(tuxIconView4, layoutParams6);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131400243);
        tuxTextView2.setImportantForAccessibility(2);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.weight = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.setMarginEnd((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView2);
        o.LIZ("app:tux_minTextSize", new a.d("11", "sp"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            linearLayout3.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams7);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            fixedRatioFrameLayout.addView(linearLayout3, layoutParamsLJ3);
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131396915);
        C128000fM.LJLLILLLL(8, frameLayout);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(fixedRatioFrameLayout, -1, -1);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            fixedRatioFrameLayout.addView(frameLayout, layoutParamsLJ4);
        }
        b.LIZ(fixedRatioFrameLayout);
        C128000fM.U5(fixedRatioFrameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(fixedRatioFrameLayout);
        }
        return fixedRatioFrameLayout;
    }
}
