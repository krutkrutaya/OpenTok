package com.by.andInflater;

import X.039d;
import X.0Plp;
import X.0Pmr;
import X.C00DJ;
import X.C01I6;
import X.C01Y5;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class detail_feed_fragment_detail_page_opt implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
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
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        Resources resources = context.getResources();
        VideoSeekBarMaskView videoSeekBarMaskView = new VideoSeekBarMaskView(context);
        videoSeekBarMaskView.setId(2131391492);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        0Pmr r12 = new 0Pmr(context);
        r12.setId(2131390418);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        r12.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(videoSeekBarMaskView, -1, -1);
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131560645, r12, false, 0);
        if (viewLIZIZ.getParent() == null) {
            r12.addView(viewLIZIZ);
        }
        View view = new View(context);
        view.setId(2131370267);
        view.setBackgroundResource(2130972324);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r12, -1, (int) TypedValue.applyDimension(1, 90.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            r12.addView(view, layoutParamsLJ2);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131394400);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r12, -1, -1);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            r12.addView(viewStub, layoutParamsLJ3);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131381751);
        viewStub2.setLayoutResource(2131560786);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r12, -1, -2);
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            r12.addView(viewStub2, layoutParamsLJ4);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131381762);
        viewStub3.setLayoutResource(2131561209);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(r12, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ5).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ5).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ5).gravity = 17;
        }
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            r12.addView(viewStub3, layoutParamsLJ5);
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131374152);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(r12, -1, -2);
        039d r4 = new 039d(context);
        r4.setId(2131364330);
        r4.setPadding((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        r4.setImageResource(2130972336);
        r4.setContentDescription(context.getResources().getString(2131823672));
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj)) {
            i = 0;
            c00dj.bottomToBottom = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = i;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = i;
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            constraintLayout.addView((View) r4, (ViewGroup.LayoutParams) c00dj);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131395425);
        viewStub4.setInflatedId(2131395420);
        viewStub4.setLayoutResource(2131561224);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131364330;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            i2 = 0;
            c00dj2.topToTop = 0;
        } else {
            i2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = i2;
        }
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            constraintLayout.addView(viewStub4, c00dj2);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131402718);
        viewStub5.setLayoutResource(2131561229);
        C00DJ c00dj3 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            i3 = 2131364330;
            c00dj3.bottomToBottom = 2131364330;
        } else {
            i3 = 2131364330;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToEnd = i3;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = i3;
        }
        viewStub5.setInflatedId(-1);
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            constraintLayout.addView(viewStub5, c00dj3);
        }
        ViewStub viewStub6 = new ViewStub(context);
        viewStub6.setId(2131382071);
        viewStub6.setInflatedId(2131382070);
        viewStub6.setLayoutResource(2131561212);
        C00DJ c00dj4 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj4)) {
            i4 = 0;
            c00dj4.bottomToBottom = 0;
        } else {
            i4 = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToStart = i4;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = i4;
        }
        b.LIZ(viewStub6);
        if (viewStub6.getParent() == null) {
            constraintLayout.addView(viewStub6, c00dj4);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131396752);
        tuxTextView.setGravity(17);
        C128000fM.LJLLILLLL(8, tuxTextView);
        tuxTextView.setText(2131829148);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj5)) {
            i5 = 0;
            c00dj5.topToTop = 0;
        } else {
            i5 = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = i5;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = i5;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = i5;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj5);
        }
        ViewStub viewStub7 = new ViewStub(context);
        viewStub7.setId(2131374004);
        viewStub7.setLayoutResource(2131561200);
        C00DJ c00dj6 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj6)) {
            i6 = 0;
            c00dj6.topToTop = 0;
        } else {
            i6 = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = i6;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = i6;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToEnd = i6;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 54.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 54.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        viewStub7.setInflatedId(-1);
        b.LIZ(viewStub7);
        if (viewStub7.getParent() == null) {
            constraintLayout.addView(viewStub7, c00dj6);
        }
        TuxIconView tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131378697);
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER);
        C128000fM.LLLLLLL(tuxIconView, 4);
        tuxIconView.setContentDescription(context.getResources().getString(2131850977));
        C00DJ c00dj7 = new C00DJ((int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            c00dj7.setMarginEnd((int) TypedValue.applyDimension(1, 3.5f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            i7 = 0;
            c00dj7.bottomToBottom = 0;
        } else {
            i7 = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = i7;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.topToTop = i7;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774445", "raw"), tuxIconView);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView((View) tuxIconView, (ViewGroup.LayoutParams) c00dj7);
        }
        ViewStub viewStub8 = new ViewStub(context);
        viewStub8.setId(2131402788);
        viewStub8.setInflatedId(2131378709);
        viewStub8.setLayoutResource(2131561210);
        C00DJ c00dj8 = new C00DJ(-2, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            c00dj8.setMarginEnd((int) TypedValue.applyDimension(1, 3.5f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            i8 = 0;
            c00dj8.bottomToBottom = 0;
        } else {
            i8 = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = i8;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToTop = i8;
        }
        b.LIZ(viewStub8);
        if (viewStub8.getParent() == null) {
            constraintLayout.addView(viewStub8, c00dj8);
        }
        ViewStub viewStub9 = new ViewStub(context);
        viewStub9.setId(2131402785);
        viewStub9.setInflatedId(2131378128);
        viewStub9.setLayoutResource(2131561208);
        C00DJ c00dj9 = new C00DJ((int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj9)) {
            c00dj9.setMarginEnd((int) TypedValue.applyDimension(1, 3.5f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            i9 = 0;
            c00dj9.bottomToBottom = 0;
        } else {
            i9 = 0;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.endToEnd = i9;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.topToTop = i9;
        }
        b.LIZ(viewStub9);
        if (viewStub9.getParent() == null) {
            constraintLayout.addView(viewStub9, c00dj9);
        }
        TuxIconView tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131378812);
        tuxIconView2.setScaleType(ImageView.ScaleType.CENTER);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        tuxIconView2.setContentDescription("tako");
        tuxIconView2.setPadding(tuxIconView2.getPaddingLeft(), (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), tuxIconView2.getPaddingRight(), tuxIconView2.getPaddingBottom());
        tuxIconView2.setPadding(tuxIconView2.getPaddingLeft(), tuxIconView2.getPaddingTop(), tuxIconView2.getPaddingRight(), (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        C00DJ c00dj10 = new C00DJ((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj10)) {
            c00dj10.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            i10 = 0;
            c00dj10.bottomToBottom = 0;
        } else {
            i10 = 0;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.endToEnd = i10;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.topToTop = i10;
        }
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            constraintLayout.addView((View) tuxIconView2, (ViewGroup.LayoutParams) c00dj10);
        }
        ViewStub viewStub10 = new ViewStub(context);
        viewStub10.setId(2131402787);
        C00DJ c00dj11 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj11)) {
            c00dj11.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            i11 = 0;
            c00dj11.bottomToBottom = 0;
        } else {
            i11 = 0;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.endToEnd = i11;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.startToEnd = 2131364330;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.topToTop = 0;
        }
        viewStub10.setInflatedId(-1);
        b.LIZ(viewStub10);
        if (viewStub10.getParent() == null) {
            constraintLayout.addView(viewStub10, c00dj11);
        }
        ViewStub viewStub11 = new ViewStub(context);
        viewStub11.setId(2131402786);
        C00DJ c00dj12 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj12)) {
            c00dj12.setMarginStart((int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj12)) {
            c00dj12.setMarginEnd((int) TypedValue.applyDimension(1, 55.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            i12 = 0;
            c00dj12.bottomToBottom = 0;
        } else {
            i12 = 0;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.endToEnd = i12;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.startToStart = i12;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.topToTop = i12;
        }
        viewStub11.setInflatedId(-1);
        b.LIZ(viewStub11);
        if (viewStub11.getParent() == null) {
            constraintLayout.addView(viewStub11, c00dj12);
        }
        ViewStub viewStub12 = new ViewStub(context);
        viewStub12.setId(2131374153);
        C00DJ c00dj13 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj13)) {
            i13 = 0;
            c00dj13.bottomToBottom = 0;
        } else {
            i13 = 0;
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            c00dj13.endToEnd = i13;
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            c00dj13.topToTop = i13;
        }
        viewStub12.setInflatedId(-1);
        b.LIZ(viewStub12);
        if (viewStub12.getParent() == null) {
            constraintLayout.addView(viewStub12, c00dj13);
        }
        ViewStub viewStub13 = new ViewStub(context);
        viewStub13.setId(2131374151);
        viewStub13.setLayoutResource(2131561206);
        C00DJ c00dj14 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj14)) {
            i14 = 0;
            c00dj14.bottomToBottom = 0;
        } else {
            i14 = 0;
        }
        if (C00DJ.class.isInstance(c00dj14)) {
            c00dj14.endToEnd = i14;
        }
        if (C00DJ.class.isInstance(c00dj14)) {
            c00dj14.startToStart = i14;
        }
        if (C00DJ.class.isInstance(c00dj14)) {
            c00dj14.topToTop = i14;
        }
        viewStub13.setInflatedId(-1);
        b.LIZ(viewStub13);
        if (viewStub13.getParent() == null) {
            constraintLayout.addView(viewStub13, c00dj14);
        }
        ViewStub viewStub14 = new ViewStub(context);
        viewStub14.setId(2131370647);
        viewStub14.setInflatedId(2131374146);
        viewStub14.setLayoutResource(2131561195);
        C00DJ c00dj15 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj15)) {
            c00dj15.setMarginStart((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj15)) {
            c00dj15.setMarginEnd((int) resources.getDimension(2131296940));
        }
        if (C00DJ.class.isInstance(c00dj15)) {
            i15 = 0;
            c00dj15.bottomToBottom = 0;
        } else {
            i15 = 0;
        }
        if (C00DJ.class.isInstance(c00dj15)) {
            c00dj15.endToEnd = i15;
        }
        if (C00DJ.class.isInstance(c00dj15)) {
            c00dj15.startToStart = i15;
        }
        if (C00DJ.class.isInstance(c00dj15)) {
            c00dj15.topToTop = i15;
        }
        b.LIZ(viewStub14);
        if (viewStub14.getParent() == null) {
            constraintLayout.addView(viewStub14, c00dj15);
        }
        View tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setId(2131367720);
        C128000fM.LLLLLLL(tuxIconView3, 4);
        C00DJ c00dj16 = new C00DJ((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj16)) {
            c00dj16.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj16)) {
            i16 = 0;
            c00dj16.bottomToBottom = 0;
        } else {
            i16 = 0;
        }
        if (C00DJ.class.isInstance(c00dj16)) {
            c00dj16.endToEnd = i16;
        }
        if (C00DJ.class.isInstance(c00dj16)) {
            c00dj16.topToTop = i16;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130775325", "raw"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            constraintLayout.addView(tuxIconView3, c00dj16);
        }
        C01Y5 c01y5 = new C01Y5(context);
        c01y5.setId(2131372201);
        C00DJ c00dj17 = new C00DJ(-2, -2);
        new upf.a();
        upf.a.LIZ(new a.c("start"), c01y5);
        c01y5.setReferencedIds(new int[]{2131389660});
        b.LIZ(c01y5);
        if (c01y5.getParent() == null) {
            constraintLayout.addView(c01y5, c00dj17);
        }
        ViewStub viewStub15 = new ViewStub(context);
        viewStub15.setId(2131389660);
        viewStub15.setInflatedId(2131389659);
        viewStub15.setLayoutResource(2131561218);
        C00DJ c00dj18 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj18)) {
            c00dj18.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj18)) {
            c00dj18.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj18)) {
            c00dj18.topToTop = 0;
        }
        b.LIZ(viewStub15);
        if (viewStub15.getParent() == null) {
            constraintLayout.addView(viewStub15, c00dj18);
        }
        ViewStub viewStub16 = new ViewStub(context);
        viewStub16.setId(2131362453);
        viewStub16.setInflatedId(2131362452);
        viewStub16.setLayoutResource(2131561184);
        C00DJ c00dj19 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj19)) {
            c00dj19.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj19)) {
            c00dj19.endToStart = 2131392166;
        }
        if (C00DJ.class.isInstance(c00dj19)) {
            c00dj19.topToTop = 0;
        }
        b.LIZ(viewStub16);
        if (viewStub16.getParent() == null) {
            constraintLayout.addView(viewStub16, c00dj19);
        }
        ViewStub viewStub17 = new ViewStub(context);
        viewStub17.setId(2131370752);
        viewStub17.setInflatedId(2131370751);
        viewStub17.setLayoutResource(2131561218);
        C00DJ c00dj20 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj20)) {
            c00dj20.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj20)) {
            c00dj20.endToStart = 2131392166;
        }
        if (C00DJ.class.isInstance(c00dj20)) {
            c00dj20.topToTop = 0;
        }
        b.LIZ(viewStub17);
        if (viewStub17.getParent() == null) {
            constraintLayout.addView(viewStub17, c00dj20);
        }
        ViewStub viewStub18 = new ViewStub(context);
        viewStub18.setId(2131392166);
        viewStub18.setInflatedId(2131392165);
        viewStub18.setLayoutResource(2131561219);
        C00DJ c00dj21 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj21)) {
            c00dj21.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj21)) {
            c00dj21.endToStart = 2131372201;
        }
        if (C00DJ.class.isInstance(c00dj21)) {
            c00dj21.topToTop = 0;
        }
        b.LIZ(viewStub18);
        if (viewStub18.getParent() == null) {
            constraintLayout.addView(viewStub18, c00dj21);
        }
        ViewStub viewStub19 = new ViewStub(context);
        viewStub19.setId(2131369668);
        viewStub19.setInflatedId(2131369667);
        C00DJ c00dj22 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj22)) {
            c00dj22.horizontalWeight = 1.0f;
        }
        if (C00DJ.class.isInstance(c00dj22)) {
            c00dj22.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj22)) {
            c00dj22.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj22)) {
            c00dj22.startToEnd = 2131364330;
        }
        if (C00DJ.class.isInstance(c00dj22)) {
            c00dj22.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj22)) {
            c00dj22.topToTop = 0;
        }
        b.LIZ(viewStub19);
        if (viewStub19.getParent() == null) {
            constraintLayout.addView(viewStub19, c00dj22);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            r12.addView(constraintLayout, layoutParamsLJ6);
        }
        ViewStub viewStub20 = new ViewStub(context);
        viewStub20.setId(2131374149);
        viewStub20.setLayoutResource(2131561207);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(r12, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ7)) {
            i17 = 17;
            ((LinearLayout.LayoutParams) layoutParamsLJ7).gravity = 17;
        } else {
            i17 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ7)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ7).gravity = i17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ7)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ7).gravity = i17;
        }
        viewStub20.setInflatedId(-1);
        b.LIZ(viewStub20);
        if (viewStub20.getParent() == null) {
            r12.addView(viewStub20, layoutParamsLJ7);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131365257);
        ViewGroup.LayoutParams layoutParamsLJ8 = b.LJ(r12, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ8).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ8).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ8).gravity = 80;
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131376612);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = 80;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            frameLayout.addView(frameLayout2, layoutParams);
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            r12.addView(frameLayout, layoutParamsLJ8);
        }
        ViewStub viewStub21 = new ViewStub(context);
        viewStub21.setId(2131370652);
        viewStub21.setInflatedId(2131376393);
        viewStub21.setLayoutResource(2131561196);
        ViewGroup.LayoutParams layoutParamsLJ9 = b.LJ(r12, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ9).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ9).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ9).gravity = 80;
        }
        b.LIZ(viewStub21);
        if (viewStub21.getParent() == null) {
            r12.addView(viewStub21, layoutParamsLJ9);
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131376874);
        C128000fM.LJLLILLLL(8, frameLayout3);
        ViewGroup.LayoutParams layoutParamsLJ10 = b.LJ(r12, -1, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ10)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ10).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ10)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ10).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ10)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ10).gravity = 80;
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            r12.addView(frameLayout3, layoutParamsLJ10);
        }
        View frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131391496);
        ViewGroup.LayoutParams layoutParamsLJ11 = b.LJ(r12, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ11)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ11).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ11)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ11).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ11)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ11).gravity = 80;
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            r12.addView(frameLayout4, layoutParamsLJ11);
        }
        ViewStub viewStub22 = new ViewStub(context);
        viewStub22.setId(2131363511);
        viewStub22.setLayoutResource(2131560579);
        ViewGroup.LayoutParams layoutParamsLJ12 = b.LJ(r12, -1, -1);
        viewStub22.setInflatedId(-1);
        b.LIZ(viewStub22);
        if (viewStub22.getParent() == null) {
            r12.addView(viewStub22, layoutParamsLJ12);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131381264);
        linearLayout.setOrientation(0);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r12, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, 98.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 8388613;
        }
        View viewLIZIZ2 = C302701Hz.LIZIZ(context, 2131560583, linearLayout, false, 0);
        viewLIZIZ2.setId(2131364023);
        if (viewLIZIZ2.getParent() == null) {
            linearLayout.addView(viewLIZIZ2);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            r12.addView(linearLayout, marginLayoutParamsLJ2);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131390470);
        tuxTextView2.setText(2131850994);
        C128000fM.LJLLILLLL(8, tuxTextView2);
        tuxTextView2.setGravity(17);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        tuxTextView2.setBackgroundColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131100580});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        ViewGroup.LayoutParams layoutParamsLJ13 = b.LJ(r12, -1, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ13)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ13).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ13)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ13).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ13)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ13).gravity = 80;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            r12.addView(tuxTextView2, layoutParamsLJ13);
        }
        View viewLIZIZ3 = C302701Hz.LIZIZ(context, 2131560734, r12, false, 0);
        viewLIZIZ3.setId(2131391327);
        if (viewLIZIZ3.getParent() == null) {
            r12.addView(viewLIZIZ3);
        }
        View viewLIZIZ4 = C302701Hz.LIZIZ(context, 2131560782, r12, false, 0);
        viewLIZIZ4.setId(2131370245);
        if (viewLIZIZ4.getParent() == null) {
            r12.addView(viewLIZIZ4);
        }
        View view2 = new 0Plp(context);
        view2.setId(2131376448);
        C128000fM.LJLLILLLL(8, view2);
        ViewGroup.LayoutParams layoutParamsLJ14 = b.LJ(r12, -1, -1);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            r12.addView(view2, layoutParamsLJ14);
        }
        b.LIZ(r12);
        if (r12.getParent() == null) {
            videoSeekBarMaskView.addView(r12, layoutParamsLJ);
        }
        ViewStub viewStub23 = new ViewStub(context);
        viewStub23.setId(2131402715);
        viewStub23.setLayoutResource(2131560621);
        C128000fM.LLIIII(viewStub23, 8);
        ViewGroup.LayoutParams layoutParamsLJ15 = b.LJ(videoSeekBarMaskView, -1, -1);
        viewStub23.setInflatedId(-1);
        b.LIZ(viewStub23);
        if (viewStub23.getParent() == null) {
            videoSeekBarMaskView.addView(viewStub23, layoutParamsLJ15);
        }
        b.LIZ(videoSeekBarMaskView);
        C128000fM.U5(videoSeekBarMaskView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(videoSeekBarMaskView);
        }
        return videoSeekBarMaskView;
    }
}
