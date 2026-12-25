package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class music_dsp_api_view_audio_view_new implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131383045);
        constraintLayout.setClipChildren(false);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131383052);
        C00DJ c00dj = new C00DJ(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(c00dj)) {
            ((LinearLayout.LayoutParams) c00dj).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj)) {
            ((FrameLayout.LayoutParams) c00dj).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj)) {
            ((DrawerLayout$LayoutParams) c00dj).gravity = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).topMargin = (int) TypedValue.applyDimension(1, 112.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131383055);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        c cVar = new c();
        cVar.LIZIZ("app:viewAspectRatio", new a.c("1.0"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            frameLayout2.addView(smartImageView, layoutParams2);
        }
        View view = new View(context);
        view.setId(2131369262);
        C128000fM.LJLLILLLL(8, view);
        ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            frameLayout2.addView(view, layoutParams3);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131381239);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        C128000fM.LJLLILLLL(8, linearLayout);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams4)) {
            ((LinearLayout.LayoutParams) layoutParams4).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams4)) {
            ((DrawerLayout$LayoutParams) layoutParams4).gravity = 80;
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131400329);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100578});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.weight = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams5);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131378511);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("app:tux_iconWidth", new a.d("12", "dp"), tuxIconView);
        k.LIZ("app:tux_iconHeight", new a.d("12", "dp"), tuxIconView);
        k.LIZ("app:tux_icon", new a.b("2130772956", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100578", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout.addView(tuxIconView, layoutParams6);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            frameLayout2.addView(linearLayout, layoutParams4);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131383058);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        tuxIconView2.setImportantForAccessibility(2);
        tuxIconView2.setFocusable(false);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams7)) {
            ((LinearLayout.LayoutParams) layoutParams7).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams7)) {
            ((DrawerLayout$LayoutParams) layoutParams7).gravity = 17;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774716", "raw"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.d("64", "dp"), tuxIconView2);
        k.LIZ("app:tux_iconWidth", new a.d("64", "dp"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100581", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            frameLayout2.addView(tuxIconView2, layoutParams7);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout.addView(frameLayout2, c00dj);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131383053);
        frameLayout3.setClipChildren(false);
        C128000fM.LJLLILLLL(8, frameLayout3);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToTop = 2131383059;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 2131383059;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 2131383059;
        }
        TuxIconView tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setId(2131383060);
        tuxIconView3.setImportantForAccessibility(2);
        tuxIconView3.setFocusable(false);
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(-1, -1);
        new k();
        k.LIZ("app:tux_icon", new a.b("2130773299", "raw"), tuxIconView3);
        k.LIZ("app:tux_iconHeight", new a.d("32", "dp"), tuxIconView3);
        k.LIZ("app:tux_iconWidth", new a.d("32", "dp"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            frameLayout3.addView((View) tuxIconView3, (ViewGroup.LayoutParams) layoutParams8);
        }
        TuxIconView tuxIconView4 = new TuxIconView(context);
        tuxIconView4.setId(2131383056);
        tuxIconView4.setImportantForAccessibility(2);
        tuxIconView4.setFocusable(false);
        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(-1, -1);
        new k();
        k.LIZ("app:tux_icon", new a.b("2130773299", "raw"), tuxIconView4);
        k.LIZ("app:tux_iconHeight", new a.d("32", "dp"), tuxIconView4);
        k.LIZ("app:tux_iconWidth", new a.d("32", "dp"), tuxIconView4);
        k.LIZ("app:tux_tintColor", new a.b("2131100673", "attr"), tuxIconView4);
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            frameLayout3.addView((View) tuxIconView4, (ViewGroup.LayoutParams) layoutParams9);
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            constraintLayout.addView(frameLayout3, c00dj2);
        }
        View tuxIconView5 = new TuxIconView(context);
        tuxIconView5.setId(2131383059);
        tuxIconView5.setImportantForAccessibility(2);
        C128000fM.LLLLLLL(tuxIconView5, 8);
        tuxIconView5.setFocusable(false);
        C00DJ c00dj3 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            i = 1;
            c00dj3.setMarginEnd((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        } else {
            i = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).bottomMargin = (int) TypedValue.applyDimension(i, 32.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToTop = 2131383057;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130773475", "raw"), tuxIconView5);
        k.LIZ("app:tux_iconHeight", new a.d("32", "dp"), tuxIconView5);
        k.LIZ("app:tux_iconWidth", new a.d("32", "dp"), tuxIconView5);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView5);
        b.LIZ(tuxIconView5);
        if (tuxIconView5.getParent() == null) {
            constraintLayout.addView(tuxIconView5, c00dj3);
        }
        View tuxIconView6 = new TuxIconView(context);
        tuxIconView6.setId(2131383057);
        C128000fM.LLLLLLL(tuxIconView6, 8);
        tuxIconView6.setImportantForAccessibility(2);
        tuxIconView6.setFocusable(false);
        C00DJ c00dj4 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            i2 = 1;
            c00dj4.setMarginEnd((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        } else {
            i2 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            ((ViewGroup.MarginLayoutParams) c00dj4).bottomMargin = (int) TypedValue.applyDimension(i2, 50.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            i3 = 0;
            c00dj4.endToEnd = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = i3;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130773748", "raw"), tuxIconView6);
        k.LIZ("app:tux_iconHeight", new a.d("32", "dp"), tuxIconView6);
        k.LIZ("app:tux_iconWidth", new a.d("32", "dp"), tuxIconView6);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView6);
        b.LIZ(tuxIconView6);
        if (tuxIconView6.getParent() == null) {
            constraintLayout.addView(tuxIconView6, c00dj4);
        }
        View frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131383061);
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(i2, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginStart((int) TypedValue.applyDimension(i2, 24.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginEnd((int) TypedValue.applyDimension(i2, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToStart = 2131383057;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToBottom = 2131383052;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToTop = 2131383054;
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            constraintLayout.addView(frameLayout4, c00dj5);
        }
        View frameLayout5 = new FrameLayout(context);
        frameLayout5.setId(2131383054);
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(i2, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).bottomMargin = (int) TypedValue.applyDimension(i2, 4.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = 2131383062;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToStart = 2131383057;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(i2, 16.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToTop = 2131383062;
        }
        b.LIZ(frameLayout5);
        if (frameLayout5.getParent() == null) {
            constraintLayout.addView(frameLayout5, c00dj6);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131383062);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(16);
        tuxTextView2.setMaxLines(i2);
        int[] iArr = new int[i2];
        iArr[0] = 2131100580;
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(iArr);
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj7 = new C00DJ((int) TypedValue.applyDimension(i2, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            c00dj7.setMarginStart((int) TypedValue.applyDimension(i2, 24.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            c00dj7.setMarginEnd((int) TypedValue.applyDimension(i2, 16.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToBottom = 2131383057;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToStart = 2131383057;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.horizontalChainStyle = 2;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.matchConstraintDefaultWidth = i2;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.goneStartMargin = (int) TypedValue.applyDimension(i2, 24.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H3_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj7);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131383046);
        linearLayout2.setOrientation(0);
        C00DJ c00dj8 = new C00DJ(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            ((ViewGroup.MarginLayoutParams) c00dj8).bottomMargin = (int) TypedValue.applyDimension(i2, 25.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            c00dj8.setMarginStart((int) TypedValue.applyDimension(i2, 6.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            c00dj8.setMarginEnd((int) TypedValue.applyDimension(i2, 6.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            i4 = 0;
            c00dj8.bottomToBottom = 0;
        } else {
            i4 = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = i4;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToStart = i4;
        }
        FrameLayout frameLayout6 = new FrameLayout(context);
        frameLayout6.setId(2131383047);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-1, -1);
        b.LIZ(frameLayout6);
        if (frameLayout6.getParent() == null) {
            linearLayout2.addView(frameLayout6, layoutParams10);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            constraintLayout.addView(linearLayout2, c00dj8);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131383049);
        linearLayout3.setGravity(17);
        linearLayout3.setOrientation(0);
        C128000fM.LJLLILLLL(8, linearLayout3);
        C00DJ c00dj9 = new C00DJ(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(c00dj9)) {
            ((LinearLayout.LayoutParams) c00dj9).gravity = i2;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj9)) {
            ((FrameLayout.LayoutParams) c00dj9).gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj9)) {
            ((DrawerLayout$LayoutParams) c00dj9).gravity = i2;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj9)) {
            ((ViewGroup.MarginLayoutParams) c00dj9).bottomMargin = (int) TypedValue.applyDimension(i2, 50.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.endToEnd = 2131383046;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.startToStart = 2131383046;
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131383048);
        int[] iArr2 = new int[i2];
        iArr2[0] = 2131100578;
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(iArr2);
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("LargeTitle_Semibold"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout3.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams11);
        }
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131383050);
        int[] iArr3 = new int[i2];
        iArr3[0] = 2131099782;
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(iArr3);
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams12)) {
            layoutParams12.setMarginStart((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams12)) {
            layoutParams12.setMarginEnd((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H3_Bold"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            linearLayout3.addView((View) tuxTextView4, (ViewGroup.LayoutParams) layoutParams12);
        }
        TuxTextView tuxTextView5 = new TuxTextView(context);
        tuxTextView5.setId(2131383051);
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131100581});
        tuxTextView5.setTextColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("LargeTitle_Semibold"), tuxTextView5);
        b.LIZ(tuxTextView5);
        if (tuxTextView5.getParent() == null) {
            linearLayout3.addView((View) tuxTextView5, (ViewGroup.LayoutParams) layoutParams13);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            constraintLayout.addView(linearLayout3, c00dj9);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            frameLayout.addView(constraintLayout, layoutParams);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
