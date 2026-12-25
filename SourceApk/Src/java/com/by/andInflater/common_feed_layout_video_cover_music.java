package com.by.andInflater;

import X.039s;
import X.05uE;
import X.09r5;
import X.09sX;
import X.C01I6;
import X.C128000fM;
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
import android.widget.RelativeLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractRelativeLayout;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_layout_video_cover_music implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        Resources resources = context.getResources();
        InteractRelativeLayout interactRelativeLayout = new InteractRelativeLayout(context);
        interactRelativeLayout.setId(2131383116);
        interactRelativeLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, (int) TypedValue.applyDimension(1, 95.0f, resources.getDisplayMetrics()));
        View view = new View(context);
        view.setId(2131383117);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(interactRelativeLayout, (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 107.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ).addRule(21, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ).addRule(11, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ).addRule(12, -1);
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            interactRelativeLayout.addView(view, layoutParamsLJ);
        }
        View view2 = new 09r5(context);
        view2.setId(2131383756);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interactRelativeLayout, (int) TypedValue.applyDimension(1, 95.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 95.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ2).addRule(21, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ2).addRule(11, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginEnd((int) TypedValue.applyDimension(1, 21.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.rightMargin = (int) TypedValue.applyDimension(1, 21.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            interactRelativeLayout.addView(view2, marginLayoutParamsLJ2);
        }
        InteractFrameLayout interactFrameLayout = new InteractFrameLayout(context);
        interactFrameLayout.setId(2131383107);
        interactFrameLayout.setClipChildren(false);
        interactFrameLayout.setClipToPadding(false);
        interactFrameLayout.setFocusable(false);
        interactFrameLayout.setFocusableInTouchMode(false);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(interactRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ2).addRule(12, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ2).addRule(16, 2131383117);
        }
        InteractFrameLayout interactFrameLayout2 = new InteractFrameLayout(context);
        interactFrameLayout2.setId(2131383167);
        interactFrameLayout2.setClipChildren(false);
        interactFrameLayout2.setFocusable(false);
        C128000fM.LJLLILLLL(8, interactFrameLayout2);
        interactFrameLayout2.setFocusableInTouchMode(false);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(interactFrameLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ3).addRule(12, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ3).gravity = 8388629;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ3).gravity = 8388629;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ3).gravity = 8388629;
        }
        InteractFrameLayout interactFrameLayout3 = new InteractFrameLayout(context);
        interactFrameLayout3.setId(2131383166);
        interactFrameLayout3.setFocusable(false);
        interactFrameLayout3.setFocusableInTouchMode(false);
        interactFrameLayout3.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        C128000fM.R4(interactFrameLayout3, 0.9f);
        interactFrameLayout3.setBackgroundResource(2130972718);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interactFrameLayout2, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 17;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMargins((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131383168);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(interactFrameLayout3, (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 8388627;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 8388627;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = 8388627;
        }
        new k();
        k.LIZ("app:tux_tintColor", new a.b("2131099786", "attr"), tuxIconView);
        k.LIZ("app:tux_icon", new a.b("2130774955", "raw"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            interactFrameLayout3.addView(tuxIconView, marginLayoutParamsLJ4);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131383169);
        C128000fM.R4(tuxTextView, 0.0f);
        tuxTextView.setGravity(16);
        tuxTextView.setText(2131841675);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099786});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setSingleLine(true);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(interactFrameLayout3, -2, -1);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.setMarginStart((int) TypedValue.applyDimension(1, 22.0f, resources.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            i = 16;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 16;
        } else {
            i = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ5).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ5).gravity = i;
        }
        new o();
        o.LIZ("app:tux_minTextSize", new a.d("10", "dp"), tuxTextView);
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            interactFrameLayout3.addView(tuxTextView, marginLayoutParamsLJ5);
        }
        b.LIZ(interactFrameLayout3);
        if (interactFrameLayout3.getParent() == null) {
            interactFrameLayout2.addView(interactFrameLayout3, marginLayoutParamsLJ3);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131368991);
        tuxIconView2.setPadding((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        C128000fM.LLLLLLL(tuxIconView2, 8);
        tuxIconView2.setBackgroundResource(2130970818);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(interactFrameLayout2, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            i2 = 17;
            ((LinearLayout.LayoutParams) layoutParamsLJ4).gravity = 17;
        } else {
            i2 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ4).gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ4).gravity = i2;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774549", "raw"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131099784", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            interactFrameLayout2.addView(tuxIconView2, layoutParamsLJ4);
        }
        b.LIZ(interactFrameLayout2);
        if (interactFrameLayout2.getParent() == null) {
            interactFrameLayout.addView(interactFrameLayout2, layoutParamsLJ3);
        }
        InteractFrameLayout interactFrameLayout4 = new InteractFrameLayout(context);
        interactFrameLayout4.setId(2131383118);
        interactFrameLayout4.setClipChildren(false);
        interactFrameLayout4.setClipToPadding(false);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(interactFrameLayout, -2, -2);
        05uE r10 = new 05uE(context, (AttributeSet) null);
        r10.setId(2131383018);
        r10.setClipChildren(false);
        r10.setClipToPadding(false);
        r10.setFocusable(false);
        r10.setFocusableInTouchMode(false);
        r10.setImportantForAccessibility(2);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(interactFrameLayout4, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ6).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ6).gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ6).gravity = 8388613;
        }
        InteractFrameLayout interactFrameLayout5 = new InteractFrameLayout(context);
        interactFrameLayout5.setId(2131383016);
        interactFrameLayout5.setClipChildren(false);
        interactFrameLayout5.setClipToPadding(false);
        interactFrameLayout5.setFocusable(false);
        interactFrameLayout5.setFocusableInTouchMode(false);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(r10, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ7)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ7).addRule(12, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ7)) {
            i3 = 17;
            ((LinearLayout.LayoutParams) layoutParamsLJ7).gravity = 17;
        } else {
            i3 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ7)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ7).gravity = i3;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ7)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ7).gravity = i3;
        }
        InteractFrameLayout interactFrameLayout6 = new InteractFrameLayout(context);
        interactFrameLayout6.setId(2131383019);
        interactFrameLayout6.setClipChildren(false);
        interactFrameLayout6.setFocusable(false);
        interactFrameLayout6.setFocusableInTouchMode(false);
        ViewGroup.LayoutParams layoutParamsLJ8 = b.LJ(interactFrameLayout5, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ8).addRule(12, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ8)) {
            i4 = 8388627;
            ((LinearLayout.LayoutParams) layoutParamsLJ8).gravity = 8388627;
        } else {
            i4 = 8388627;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ8).gravity = i4;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ8).gravity = i4;
        }
        View view3 = new 039s(context);
        view3.setId(2131383011);
        view3.setFocusable(false);
        view3.setFocusableInTouchMode(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(interactFrameLayout6, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            i5 = 17;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ6).gravity = 17;
        } else {
            i5 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ6).gravity = i5;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ6).gravity = i5;
        }
        c cVar = new c();
        cVar.LIZIZ("app:placeholderImage", new a.b("2130972347", "drawable"), view3);
        cVar.LIZ(view3);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            interactFrameLayout6.addView(view3, marginLayoutParamsLJ6);
        }
        View view4 = new 09sX(context, (AttributeSet) null, 6);
        view4.setId(2131383021);
        view4.setFocusable(false);
        view4.setFocusableInTouchMode(false);
        C128000fM.LJLLILLLL(8, view4);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(interactFrameLayout6, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        b.LIZ(view4);
        if (view4.getParent() == null) {
            interactFrameLayout6.addView(view4, marginLayoutParamsLJ7);
        }
        039s r3 = new 039s(context);
        r3.setId(2131384402);
        r3.setFocusable(false);
        r3.setFocusableInTouchMode(false);
        C128000fM.LJLLLL(8, r3);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(interactFrameLayout6, (int) TypedValue.applyDimension(1, 27.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 27.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            i6 = 17;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ8).gravity = 17;
        } else {
            i6 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ8).gravity = i6;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ8).gravity = i6;
        }
        b.LIZ(r3);
        if (r3.getParent() == null) {
            interactFrameLayout6.addView(r3, marginLayoutParamsLJ8);
        }
        View view5 = new View(new ContextThemeWrapper(context, 2131886968));
        view5.setId(2131383020);
        C128000fM.R4(view5, 0.05f);
        view5.setBackgroundResource(2130970728);
        C128000fM.LJLLILLLL(8, view5);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(interactFrameLayout6, (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            i7 = 17;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ9).gravity = 17;
        } else {
            i7 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ9).gravity = i7;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ9).gravity = i7;
        }
        b.LIZ(view5);
        if (view5.getParent() == null) {
            interactFrameLayout6.addView(view5, marginLayoutParamsLJ9);
        }
        b.LIZ(interactFrameLayout6);
        if (interactFrameLayout6.getParent() == null) {
            interactFrameLayout5.addView(interactFrameLayout6, layoutParamsLJ8);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131396327);
        C128000fM.R4(tuxTextView2, 0.0f);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(16);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setText(2131832051);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView2);
        ViewGroup.LayoutParams layoutParamsLJ9 = b.LJ(interactFrameLayout5, -2, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ9)) {
            i8 = 16;
            ((LinearLayout.LayoutParams) layoutParamsLJ9).gravity = 16;
        } else {
            i8 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ9).gravity = i8;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ9).gravity = i8;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView2);
        o.LIZ("app:tux_minTextSize", new a.d("10", "dp"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            interactFrameLayout5.addView(tuxTextView2, layoutParamsLJ9);
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886968);
        Resources resources2 = contextThemeWrapper.getResources();
        View tuxIconView3 = new TuxIconView(contextThemeWrapper);
        tuxIconView3.setId(2131367419);
        tuxIconView3.setImportantForAccessibility(2);
        C128000fM.bc(tuxIconView3, 10.0f);
        C128000fM.LLLLLLL(tuxIconView3, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ10 = b.LJ(interactFrameLayout5, (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ10).gravity = 85;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ10).gravity = 85;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ10).gravity = 85;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            marginLayoutParamsLJ10.rightMargin = (int) TypedValue.applyDimension(1, -2.0f, resources2.getDisplayMetrics());
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772879", "raw"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131100578", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            interactFrameLayout5.addView(tuxIconView3, marginLayoutParamsLJ10);
        }
        b.LIZ(interactFrameLayout5);
        if (interactFrameLayout5.getParent() == null) {
            r10.addView(interactFrameLayout5, layoutParamsLJ7);
        }
        b.LIZ(r10);
        if (r10.getParent() == null) {
            interactFrameLayout4.addView(r10, layoutParamsLJ6);
        }
        b.LIZ(interactFrameLayout4);
        if (interactFrameLayout4.getParent() == null) {
            interactFrameLayout.addView(interactFrameLayout4, layoutParamsLJ5);
        }
        b.LIZ(interactFrameLayout);
        if (interactFrameLayout.getParent() == null) {
            interactRelativeLayout.addView(interactFrameLayout, layoutParamsLJ2);
        }
        b.LIZ(interactRelativeLayout);
        C128000fM.U5(interactRelativeLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interactRelativeLayout);
        }
        return interactRelativeLayout;
    }
}
