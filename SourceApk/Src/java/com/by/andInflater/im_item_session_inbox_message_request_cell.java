package com.by.andInflater;

import X.039q;
import X.039t;
import X.039x;
import X.1MEz;
import X.C00DJ;
import X.C00DK;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.api.view.MultiSelectConstraintLayout;
import dio.d;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_session_inbox_message_request_cell implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        Resources resources = context.getResources();
        MultiSelectConstraintLayout multiSelectConstraintLayout = new MultiSelectConstraintLayout(context, (AttributeSet) null);
        multiSelectConstraintLayout.setId(2131391960);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View view = new 039t(context);
        view.setId(2131364179);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(multiSelectConstraintLayout, (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).topToTop = 0;
        }
        c cVar = new c();
        cVar.LIZIZ("app:roundingBorderWidth", new a.d("0.5", "dp"), view);
        cVar.LIZIZ("app:roundingBorderColor", new a.b("2131100122", "attr"), view);
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).startToStart = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).bottomToBottom = 0;
        }
        cVar.LIZ(view);
        b.LIZ(view);
        if (view.getParent() == null) {
            multiSelectConstraintLayout.addView(view, layoutParamsLJ);
        }
        039q r4 = new 039q(context, (AttributeSet) null);
        r4.setId(2131396819);
        r4.setGravity(16);
        r4.setOrientation(0);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(multiSelectConstraintLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).startToEnd = 2131364179;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).bottomToBottom = 2131375839;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).endToStart = 2131370610;
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131401454);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(16);
        tuxTextView.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(r4, -2, (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            r4.addView(tuxTextView, marginLayoutParamsLJ3);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131385322);
        tuxIconView.setContentDescription("pin icon for the chat which is pinned");
        C128000fM.LLLLLLL(tuxIconView, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(r4, (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            i = 16;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 16;
        } else {
            i = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = i;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774702", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100666", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            r4.addView(tuxIconView, marginLayoutParamsLJ4);
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            multiSelectConstraintLayout.addView(r4, marginLayoutParamsLJ2);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131368901);
        linearLayout.setOrientation(0);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(multiSelectConstraintLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(layoutParamsLJ2)) {
            ((C00DJ) layoutParamsLJ2).topToTop = 2131375839;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ2)) {
            ((C00DJ) layoutParamsLJ2).startToStart = 2131396819;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ2)) {
            ((C00DJ) layoutParamsLJ2).endToStart = 2131370610;
        }
        039q r5 = new 039q(context, (AttributeSet) null);
        r5.setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            i2 = 16;
            layoutParams.gravity = 16;
        } else {
            i2 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = i2;
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131379151);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setSingleLine(true);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(r5, -2, (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        new o();
        o.LIZ("android:bufferType", new a.c("spannable"), tuxTextView2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            i3 = 16;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 16;
        } else {
            i3 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ5).gravity = i3;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ5).gravity = i3;
        }
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            r5.addView(tuxTextView2, marginLayoutParamsLJ5);
        }
        b.LIZ(r5);
        if (r5.getParent() == null) {
            linearLayout.addView((View) r5, (ViewGroup.LayoutParams) layoutParams);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            multiSelectConstraintLayout.addView(linearLayout, layoutParamsLJ2);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131370610);
        linearLayout2.setGravity(17);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(multiSelectConstraintLayout, (int) TypedValue.applyDimension(1, 42.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 42.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            i4 = 0;
            ((C00DJ) marginLayoutParamsLJ6).topToTop = 0;
        } else {
            i4 = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            ((C00DJ) marginLayoutParamsLJ6).bottomToBottom = i4;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            ((C00DJ) marginLayoutParamsLJ6).endToEnd = i4;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        TuxIconView tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131367324);
        tuxIconView2.setImportantForAccessibility(2);
        tuxIconView2.setFocusable(false);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772957", "raw"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView2);
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            linearLayout2.addView((View) tuxIconView2, (ViewGroup.LayoutParams) layoutParams2);
        }
        039x r52 = new 039x(context, (AttributeSet) null, 6);
        r52.setId(2131399876);
        C128000fM.LJLLILLLL(8, r52);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        new d();
        1MEz.LIZ("app:tux_badgeMaxCount", new a.c("max99plus"), r52);
        1MEz.LIZ("app:tux_badgeVariant", new a.c("number"), r52);
        b.LIZ(r52);
        if (r52.getParent() == null) {
            linearLayout2.addView((View) r52, (ViewGroup.LayoutParams) layoutParams3);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            multiSelectConstraintLayout.addView(linearLayout2, marginLayoutParamsLJ6);
        }
        View c00dk = new C00DK(context);
        c00dk.setId(2131375839);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(multiSelectConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(layoutParamsLJ3)) {
            ((C00DJ) layoutParamsLJ3).orientation = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ3)) {
            ((C00DJ) layoutParamsLJ3).guidePercent = 0.5f;
        }
        b.LIZ(c00dk);
        if (c00dk.getParent() == null) {
            multiSelectConstraintLayout.addView(c00dk, layoutParamsLJ3);
        }
        b.LIZ(multiSelectConstraintLayout);
        C128000fM.U5(multiSelectConstraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(multiSelectConstraintLayout);
        }
        return multiSelectConstraintLayout;
    }
}
