package com.by.andInflater;

import X.0IHn;
import X.C00DJ;
import X.C01I6;
import X.C0BV8;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class social_second_tab_layout_container_fragment implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setClipChildren(false);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        constraintLayout.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new View(context);
        view.setId(2131401630);
        C00DJ c00dj = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = 0;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj);
        }
        View c0bv8 = new C0BV8(context);
        c0bv8.setId(2131402239);
        C00DJ c00dj2 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        b.LIZ(c0bv8);
        if (c0bv8.getParent() == null) {
            constraintLayout.addView(c0bv8, c00dj2);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131391419);
        viewStub.setLayoutResource(2131560786);
        C00DJ c00dj3 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            constraintLayout.addView(viewStub, c00dj3);
        }
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131374154);
        constraintLayout2.setClipChildren(false);
        C00DJ c00dj4 = new C00DJ(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginStart((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginEnd((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToBottom = 2131401630;
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131566287, constraintLayout2, false, 0);
        if (viewLIZIZ.getParent() == null) {
            constraintLayout2.addView(viewLIZIZ);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131381160);
        linearLayout.setGravity(8388611);
        linearLayout.setOrientation(0);
        C128000fM.LJLLILLLL(8, linearLayout);
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginStart((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginEnd((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(c00dj5)) {
            ((LinearLayout.LayoutParams) c00dj5).weight = 1;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = 0;
        }
        View tuxIconView = new TuxIconView(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = 16;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            layoutParams.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774442", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout.addView(tuxIconView, layoutParams);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131399959);
        tuxTextView.setText(2131837243);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099782});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            i = 16;
            layoutParams2.gravity = 16;
        } else {
            i = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((FrameLayout.LayoutParams) layoutParams2).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = i;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131365985);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams4)) {
            ((LinearLayout.LayoutParams) layoutParams4).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams4)) {
            ((DrawerLayout$LayoutParams) layoutParams4).gravity = 8388613;
        }
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            frameLayout.addView(tuxIconView2, layoutParams4);
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            linearLayout.addView(frameLayout, layoutParams3);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            constraintLayout2.addView(linearLayout, c00dj5);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131367516);
        linearLayout2.setClipChildren(false);
        C00DJ c00dj6 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToTop = 0;
        }
        0IHn r4 = new 0IHn(context, (AttributeSet) null);
        r4.setId(2131378387);
        r4.setClipChildren(false);
        ViewGroup.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
        if (C00DJ.class.isInstance(layoutParams5)) {
            ((C00DJ) layoutParams5).bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(layoutParams5)) {
            ((C00DJ) layoutParams5).startToStart = 0;
        }
        if (C00DJ.class.isInstance(layoutParams5)) {
            ((C00DJ) layoutParams5).topToTop = 0;
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            linearLayout2.addView((View) r4, layoutParams5);
        }
        0IHn r42 = new 0IHn(context, (AttributeSet) null);
        r42.setId(2131378390);
        r42.setClipChildren(false);
        C128000fM.LJLLILLLL(8, r42);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(r42);
        if (r42.getParent() == null) {
            linearLayout2.addView((View) r42, (ViewGroup.LayoutParams) layoutParams6);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            constraintLayout2.addView(linearLayout2, c00dj6);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131367567);
        C00DJ c00dj7 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj7)) {
            i2 = 0;
            c00dj7.bottomToBottom = 0;
        } else {
            i2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = i2;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.topToTop = i2;
        }
        View view2 = new 0IHn(context, (AttributeSet) null);
        view2.setId(2131378684);
        C128000fM.LJLLILLLL(8, view2);
        ViewGroup.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
        if (C00DJ.class.isInstance(layoutParams7)) {
            i3 = 0;
            ((C00DJ) layoutParams7).bottomToBottom = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(layoutParams7)) {
            ((C00DJ) layoutParams7).endToEnd = i3;
        }
        if (C00DJ.class.isInstance(layoutParams7)) {
            ((C00DJ) layoutParams7).topToTop = i3;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout3.addView(view2, layoutParams7);
        }
        View view3 = new 0IHn(context, (AttributeSet) null);
        view3.setId(2131378681);
        C128000fM.LJLLILLLL(i3, view3);
        ViewGroup.MarginLayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(layoutParams8)) {
            ((C00DJ) layoutParams8).bottomToBottom = i3;
        }
        if (C00DJ.class.isInstance(layoutParams8)) {
            ((C00DJ) layoutParams8).endToEnd = i3;
        }
        if (C00DJ.class.isInstance(layoutParams8)) {
            ((C00DJ) layoutParams8).topToTop = i3;
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            linearLayout3.addView(view3, layoutParams8);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            constraintLayout2.addView(linearLayout3, c00dj7);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj4);
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131384524);
        C00DJ c00dj8 = new C00DJ(-1, -1);
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToTop = i3;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.bottomToBottom = i3;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToStart = i3;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = i3;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout.addView(frameLayout2, c00dj8);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
