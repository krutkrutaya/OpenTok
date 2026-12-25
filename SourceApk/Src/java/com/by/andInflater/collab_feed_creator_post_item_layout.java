package com.by.andInflater;

import X.030e;
import X.05ms;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.challenge.ui.r0;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import dio.i;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class collab_feed_creator_post_item_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886963);
        Resources resources2 = contextThemeWrapper.getResources();
        FixedRatioFrameLayout fixedRatioFrameLayout = new FixedRatioFrameLayout(contextThemeWrapper, (AttributeSet) null);
        fixedRatioFrameLayout.setId(2131367805);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        new r0();
        r0.LIZ("app:frMode", new a.c("fixed_width"), fixedRatioFrameLayout);
        r0.LIZ("app:whRatio", new a.c("0.75"), fixedRatioFrameLayout);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources2.getDisplayMetrics()));
        }
        View view = new 030e(contextThemeWrapper);
        view.setId(2131367804);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(fixedRatioFrameLayout, -1, -1);
        c cVar = new c();
        cVar.LIZIZ("app:placeholderImage", new a.b("2131230723", "color"), view);
        cVar.LIZIZ("app:placeholderImageScaleType", new a.c("centerCrop"), view);
        cVar.LIZIZ("app:roundedCornerRadius", new a.d("4", "dp"), view);
        cVar.LIZ(view);
        b.LIZ(view);
        if (view.getParent() == null) {
            fixedRatioFrameLayout.addView(view, marginLayoutParamsLJ2);
        }
        View tuxIconView = new TuxIconView(contextThemeWrapper);
        tuxIconView.setId(2131367803);
        tuxIconView.setImportantForAccessibility(2);
        C128000fM.LLLLLLL(tuxIconView, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(fixedRatioFrameLayout, (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 8388691;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 8388691;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources2.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.bottomMargin = (int) TypedValue.applyDimension(1, 5.0f, resources2.getDisplayMetrics());
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774724", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxIconView, marginLayoutParamsLJ3);
        }
        TuxTextView tuxTextView = new TuxTextView(contextThemeWrapper);
        tuxTextView.setId(2131367808);
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(fixedRatioFrameLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 8388691;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = 8388691;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginStart((int) TypedValue.applyDimension(1, 22.0f, resources2.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.bottomMargin = (int) TypedValue.applyDimension(1, 5.0f, resources2.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxTextView, marginLayoutParamsLJ4);
        }
        View view2 = new View(contextThemeWrapper);
        view2.setId(2131367806);
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131100649});
        view2.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, view2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(fixedRatioFrameLayout, -1, -1);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            fixedRatioFrameLayout.addView(view2, marginLayoutParamsLJ5);
        }
        TuxTextView tuxTextView2 = new TuxTextView(contextThemeWrapper);
        tuxTextView2.setId(2131367807);
        TypedArray typedArrayObtainStyledAttributes3 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        tuxTextView2.setText(2131831905);
        C128000fM.LJLLILLLL(8, tuxTextView2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(fixedRatioFrameLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ6).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ6).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ6).gravity = 17;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxTextView2, marginLayoutParamsLJ6);
        }
        RadiusLayout radiusLayout = new RadiusLayout(contextThemeWrapper);
        radiusLayout.setId(2131367802);
        C128000fM.LJLLILLLL(8, radiusLayout);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(fixedRatioFrameLayout, -1, -1);
        View view3 = new View(contextThemeWrapper);
        view3.setId(2131367801);
        TypedArray typedArrayObtainStyledAttributes4 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099674});
        view3.setBackgroundColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(radiusLayout, -1, -1);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            radiusLayout.addView(view3, marginLayoutParamsLJ8);
        }
        05ms r7 = new 05ms(contextThemeWrapper);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(radiusLayout, -1, (int) TypedValue.applyDimension(1, 54.0f, resources.getDisplayMetrics()));
        new i();
        i.LIZ("app:tux_shadeColor", new a.b("2131099767", "attr"), r7);
        i.LIZ("app:tux_beginShadeOpacity", new a.c(PlayableEtAttribution.NO_SOURCE_ID), r7);
        i.LIZ("app:tux_endShadeOpacity", new a.c("0.27"), r7);
        i.LIZ("app:tux_shader", new a.d("ea", "in"), r7);
        i.LIZ("app:tux_style", new a.c("vertical"), r7);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ9).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ9).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ9).gravity = 80;
        }
        b.LIZ(r7);
        if (r7.getParent() == null) {
            radiusLayout.addView(r7, marginLayoutParamsLJ9);
        }
        b.LIZ(radiusLayout);
        if (radiusLayout.getParent() == null) {
            fixedRatioFrameLayout.addView(radiusLayout, marginLayoutParamsLJ7);
        }
        b.LIZ(fixedRatioFrameLayout);
        C128000fM.U5(fixedRatioFrameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(fixedRatioFrameLayout);
        }
        return fixedRatioFrameLayout;
    }
}
