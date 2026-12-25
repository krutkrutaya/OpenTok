package com.by.andInflater;

import X.032Z;
import X.039t;
import X.0Axs;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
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
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class detail_base_item_detail_aweme implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        float f;
        int i3;
        float f2;
        int i4;
        float f3;
        int i5;
        float f4;
        int i6;
        float f5;
        int i7;
        int i8;
        int i9;
        float f6;
        int i10;
        int i11;
        int i12;
        int i13;
        float f7;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        Resources resources = context.getResources();
        FixedRatioFrameLayout fixedRatioFrameLayout = new FixedRatioFrameLayout(context);
        fixedRatioFrameLayout.setId(2131368711);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        new r0();
        r0.LIZ("app:frMode", new a.c("fixed_width"), fixedRatioFrameLayout);
        r0.LIZ("app:whRatio", new a.c("0.75"), fixedRatioFrameLayout);
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131369224);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(fixedRatioFrameLayout, -1, -1);
        c cVar = new c();
        cVar.LIZIZ("app:actualImageScaleType", new a.c("centerCrop"), smartImageView);
        cVar.LIZIZ("app:placeholderImage", new a.b("2131099674", "attr"), smartImageView);
        cVar.LIZIZ("app:placeholderImageScaleType", new a.c("centerInside"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            fixedRatioFrameLayout.addView(smartImageView, layoutParamsLJ);
        }
        View view = new 0Axs(context);
        view.setId(2131402057);
        C128000fM.v1(view, 8);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(fixedRatioFrameLayout, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 8388659;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = 8388659;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = 8388659;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            fixedRatioFrameLayout.addView(view, layoutParamsLJ2);
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131385247);
        C128000fM.LJLLILLLL(8, frameLayout);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(fixedRatioFrameLayout, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ3).gravity = 8388659;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ3).gravity = 8388659;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ3).gravity = 8388659;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            fixedRatioFrameLayout.addView(frameLayout, layoutParamsLJ3);
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131373076);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(fixedRatioFrameLayout, -1, -1);
        View smartImageView2 = new SmartImageView(context);
        smartImageView2.setId(2131373083);
        C00DJ c00dj = new C00DJ((int) resources.getDimension(2131297147), (int) resources.getDimension(2131297147));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = (int) resources.getDimension(2131298017);
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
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
        b.LIZ(smartImageView2);
        if (smartImageView2.getParent() == null) {
            constraintLayout.addView(smartImageView2, c00dj);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131373087);
        tuxTextView.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        tuxTextView.setGravity(17);
        tuxTextView.setText(2131835686);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C00DJ c00dj2 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            i = 2131298017;
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) resources.getDimension(2131298017);
        } else {
            i = 2131298017;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) resources.getDimension(i));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginEnd((int) resources.getDimension(i));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) resources.getDimension(i);
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToBottom = 2131373083;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Bold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj2);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            fixedRatioFrameLayout.addView(constraintLayout, layoutParamsLJ4);
        }
        032Z r4 = new 032Z(context);
        r4.setId(2131378096);
        C128000fM.LJLLLL(8, r4);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(fixedRatioFrameLayout, (int) TypedValue.applyDimension(1, 31.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388661;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388661;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 8388661;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.rightMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginEnd((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            fixedRatioFrameLayout.addView(r4, marginLayoutParamsLJ2);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131378799);
        tuxTextView2.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView2.getPaddingTop(), tuxTextView2.getPaddingRight(), tuxTextView2.getPaddingBottom());
        tuxTextView2.setPadding(tuxTextView2.getPaddingLeft(), tuxTextView2.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView2.getPaddingBottom());
        tuxTextView2.setMaxWidth((int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics()));
        C128000fM.LJLLILLLL(8, tuxTextView2);
        tuxTextView2.setSingleLine(true);
        tuxTextView2.setGravity(17);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(fixedRatioFrameLayout, -2, (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            i2 = 8388659;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 8388659;
        } else {
            i2 = 8388659;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = i2;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            f = 6.0f;
            marginLayoutParamsLJ3.leftMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        } else {
            f = 6.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMarginStart((int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.topMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxTextView2, marginLayoutParamsLJ3);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131378754);
        tuxTextView3.setBackgroundResource(2130971041);
        tuxTextView3.setGravity(17);
        tuxTextView3.setMaxEms(12);
        tuxTextView3.setPadding((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()), tuxTextView3.getPaddingTop(), tuxTextView3.getPaddingRight(), tuxTextView3.getPaddingBottom());
        tuxTextView3.setPadding(tuxTextView3.getPaddingLeft(), tuxTextView3.getPaddingTop(), (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()), tuxTextView3.getPaddingBottom());
        tuxTextView3.setPadding((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()), tuxTextView3.getPaddingTop(), tuxTextView3.getPaddingRight(), tuxTextView3.getPaddingBottom());
        tuxTextView3.setPadding(tuxTextView3.getPaddingLeft(), tuxTextView3.getPaddingTop(), (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()), tuxTextView3.getPaddingBottom());
        tuxTextView3.setPadding(tuxTextView3.getPaddingLeft(), (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()), tuxTextView3.getPaddingRight(), tuxTextView3.getPaddingBottom());
        tuxTextView3.setPadding(tuxTextView3.getPaddingLeft(), tuxTextView3.getPaddingTop(), tuxTextView3.getPaddingRight(), (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        tuxTextView3.setText(2131838942);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView3);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(fixedRatioFrameLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            i3 = 8388659;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 8388659;
        } else {
            i3 = 8388659;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = i3;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = i3;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            f2 = 6.0f;
            marginLayoutParamsLJ4.leftMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        } else {
            f2 = 6.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.topMargin = (int) TypedValue.applyDimension(1, f2, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginStart((int) TypedValue.applyDimension(1, f2, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxTextView3, marginLayoutParamsLJ4);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131378760);
        linearLayout.setBackgroundResource(2130971046);
        linearLayout.setOrientation(0);
        C128000fM.LJLLILLLL(8, linearLayout);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(fixedRatioFrameLayout, -2, (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            i4 = 8388659;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 8388659;
        } else {
            i4 = 8388659;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ5).gravity = i4;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ5).gravity = i4;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            f3 = 8.0f;
            marginLayoutParamsLJ5.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        } else {
            f3 = 8.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.leftMargin = (int) TypedValue.applyDimension(1, f3, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.topMargin = (int) TypedValue.applyDimension(1, f3, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.setMarginEnd((int) TypedValue.applyDimension(1, f3, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.rightMargin = (int) TypedValue.applyDimension(1, f3, resources.getDisplayMetrics());
        }
        View view2 = new 039t(context);
        view2.setId(2131378761);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) resources.getDimension(2131296949), (int) resources.getDimension(2131296949));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = 17;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            layoutParams.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout.addView(view2, layoutParams);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131378762);
        tuxTextView4.setGravity(17);
        tuxTextView4.setLines(1);
        tuxTextView4.setPadding((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), tuxTextView4.getPaddingTop(), tuxTextView4.getPaddingRight(), tuxTextView4.getPaddingBottom());
        tuxTextView4.setPadding(tuxTextView4.getPaddingLeft(), tuxTextView4.getPaddingTop(), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), tuxTextView4.getPaddingBottom());
        tuxTextView4.setSingleLine(true);
        tuxTextView4.setText(2131838944);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100569});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            frameLayout2.addView((View) tuxTextView4, layoutParams3);
        }
        View view3 = new View(context);
        view3.setId(2131381898);
        C128000fM.LJLLILLLL(0, view3);
        view3.setBackgroundResource(2130971070);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), -1);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            ((ViewGroup.MarginLayoutParams) layoutParams4).rightMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams4)) {
            ((LinearLayout.LayoutParams) layoutParams4).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams4)) {
            ((DrawerLayout$LayoutParams) layoutParams4).gravity = 8388613;
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            frameLayout2.addView(view3, layoutParams4);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            linearLayout.addView(frameLayout2, layoutParams2);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            fixedRatioFrameLayout.addView(linearLayout, marginLayoutParamsLJ5);
        }
        TuxTextView tuxTextView5 = new TuxTextView(context);
        tuxTextView5.setId(2131378759);
        tuxTextView5.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView5.setGravity(17);
        tuxTextView5.setLines(1);
        tuxTextView5.setSingleLine(true);
        tuxTextView5.setText(2131838944);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView5.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView5);
        tuxTextView5.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView5.getPaddingTop(), tuxTextView5.getPaddingRight(), tuxTextView5.getPaddingBottom());
        tuxTextView5.setPadding(tuxTextView5.getPaddingLeft(), tuxTextView5.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView5.getPaddingBottom());
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(fixedRatioFrameLayout, -2, (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            i5 = 8388659;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ6).gravity = 8388659;
        } else {
            i5 = 8388659;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ6).gravity = i5;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ6).gravity = i5;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            f4 = 8.0f;
            marginLayoutParamsLJ6.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        } else {
            f4 = 8.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.leftMargin = (int) TypedValue.applyDimension(1, f4, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.setMarginEnd((int) TypedValue.applyDimension(1, f4, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.rightMargin = (int) TypedValue.applyDimension(1, f4, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.topMargin = (int) TypedValue.applyDimension(1, f4, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView5);
        b.LIZ(tuxTextView5);
        if (tuxTextView5.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxTextView5, marginLayoutParamsLJ6);
        }
        TuxTextView tuxTextView6 = new TuxTextView(context);
        tuxTextView6.setId(2131378129);
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131099770});
        tuxTextView6.setBackgroundColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        tuxTextView6.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView6.setGravity(17);
        tuxTextView6.setLines(1);
        tuxTextView6.setPadding(tuxTextView6.getPaddingLeft(), (int) TypedValue.applyDimension(1, 5.5f, resources.getDisplayMetrics()), tuxTextView6.getPaddingRight(), tuxTextView6.getPaddingBottom());
        tuxTextView6.setPadding(tuxTextView6.getPaddingLeft(), tuxTextView6.getPaddingTop(), tuxTextView6.getPaddingRight(), (int) TypedValue.applyDimension(1, 5.5f, resources.getDisplayMetrics()));
        tuxTextView6.setSingleLine(true);
        tuxTextView6.setText(2131836746);
        TypedArray typedArrayObtainStyledAttributes6 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView6.setTextColor(typedArrayObtainStyledAttributes6.getColor(0, 0));
        typedArrayObtainStyledAttributes6.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView6);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(fixedRatioFrameLayout, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ5).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ5).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ5).gravity = 80;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView6);
        b.LIZ(tuxTextView6);
        if (tuxTextView6.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxTextView6, layoutParamsLJ5);
        }
        View view4 = new View(context);
        view4.setId(2131365386);
        C128000fM.LJLLILLLL(8, view4);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(fixedRatioFrameLayout, -1, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ6).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ6).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ6).gravity = 80;
        }
        b.LIZ(view4);
        if (view4.getParent() == null) {
            fixedRatioFrameLayout.addView(view4, layoutParamsLJ6);
        }
        TuxTextView tuxTextView7 = new TuxTextView(context);
        tuxTextView7.setId(2131379857);
        tuxTextView7.setCompoundDrawablePadding((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        tuxTextView7.setGravity(16);
        TypedArray typedArrayObtainStyledAttributes7 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView7.setTextColor(typedArrayObtainStyledAttributes7.getColor(0, 0));
        typedArrayObtainStyledAttributes7.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView7);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(fixedRatioFrameLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            i6 = -1;
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ7).addRule(20, -1);
        } else {
            i6 = -1;
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ7).addRule(9, i6);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ7).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ7).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ7).gravity = 80;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            marginLayoutParamsLJ7.setMarginStart((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            marginLayoutParamsLJ7.leftMargin = (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            marginLayoutParamsLJ7.bottomMargin = (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView7);
        tuxTextView7.setCompoundDrawablesWithIntrinsicBounds(context.getResources().getDrawable(2130972348), null, null, null);
        b.LIZ(tuxTextView7);
        if (tuxTextView7.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxTextView7, marginLayoutParamsLJ7);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        C128000fM.LJLLILLLL(8, linearLayout2);
        linearLayout2.setId(2131373027);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(fixedRatioFrameLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            f5 = 8.0f;
            i7 = 1;
            marginLayoutParamsLJ8.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        } else {
            f5 = 8.0f;
            i7 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            marginLayoutParamsLJ8.bottomMargin = (int) TypedValue.applyDimension(i7, f5, resources.getDisplayMetrics());
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ8).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ8).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ8).gravity = 80;
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ8).addRule(20, -1);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.setFocusable(false);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams5)) {
            ((FrameLayout.LayoutParams) layoutParams5).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams5)) {
            ((DrawerLayout$LayoutParams) layoutParams5).gravity = 16;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774321", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100578", "attr"), tuxIconView);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView);
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView);
        k.LIZ("app:tux_iconShadow", new a.c("true"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout2.addView(tuxIconView, layoutParams5);
        }
        TuxTextView tuxTextView8 = new TuxTextView(context);
        tuxTextView8.setId(2131373028);
        TypedArray typedArrayObtainStyledAttributes8 = context.getTheme().obtainStyledAttributes(new int[]{2131100578});
        tuxTextView8.setTextColor(typedArrayObtainStyledAttributes8.getColor(0, 0));
        typedArrayObtainStyledAttributes8.recycle();
        tuxTextView8.setShadowLayer(tuxTextView8.getShadowRadius(), tuxTextView8.getShadowDx(), tuxTextView8.getShadowDy(), b.LIZIZ(2131100181, context));
        tuxTextView8.setShadowLayer(tuxTextView8.getShadowRadius(), 2.0f, tuxTextView8.getShadowDy(), tuxTextView8.getShadowColor());
        tuxTextView8.setShadowLayer(tuxTextView8.getShadowRadius(), tuxTextView8.getShadowDx(), 2.0f, tuxTextView8.getShadowColor());
        tuxTextView8.setShadowLayer(2.0f, tuxTextView8.getShadowDx(), tuxTextView8.getShadowDy(), tuxTextView8.getShadowColor());
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView8);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams6)) {
            i8 = 16;
            layoutParams6.gravity = 16;
        } else {
            i8 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams6)) {
            ((FrameLayout.LayoutParams) layoutParams6).gravity = i8;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams6)) {
            ((DrawerLayout$LayoutParams) layoutParams6).gravity = i8;
        }
        b.LIZ(tuxTextView8);
        if (tuxTextView8.getParent() == null) {
            linearLayout2.addView((View) tuxTextView8, (ViewGroup.LayoutParams) layoutParams6);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            fixedRatioFrameLayout.addView(linearLayout2, marginLayoutParamsLJ8);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131402154);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(fixedRatioFrameLayout, (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ9).addRule(20, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            i9 = 80;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ9).gravity = 80;
        } else {
            i9 = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ9).gravity = i9;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ9).gravity = i9;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            f6 = 4.0f;
            i10 = 1;
            marginLayoutParamsLJ9.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        } else {
            f6 = 4.0f;
            i10 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            marginLayoutParamsLJ9.bottomMargin = (int) TypedValue.applyDimension(i10, f6, resources.getDisplayMetrics());
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774710", "raw"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxIconView2, marginLayoutParamsLJ9);
        }
        TuxTextView tuxTextView9 = new TuxTextView(context);
        tuxTextView9.setId(2131402153);
        tuxTextView9.setGravity(16);
        int[] iArr = new int[i10];
        iArr[0] = 2131099781;
        TypedArray typedArrayObtainStyledAttributes9 = context.getTheme().obtainStyledAttributes(iArr);
        tuxTextView9.setTextColor(typedArrayObtainStyledAttributes9.getColor(0, 0));
        typedArrayObtainStyledAttributes9.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView9);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ10 = b.LJ(fixedRatioFrameLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ10).addRule(20, -1);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            i11 = 80;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ10).gravity = 80;
        } else {
            i11 = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ10).gravity = i11;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ10).gravity = i11;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            i12 = 1;
            marginLayoutParamsLJ10.setMarginStart((int) TypedValue.applyDimension(1, 22.0f, resources.getDisplayMetrics()));
        } else {
            i12 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            marginLayoutParamsLJ10.bottomMargin = (int) TypedValue.applyDimension(i12, 4.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView9);
        b.LIZ(tuxTextView9);
        if (tuxTextView9.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxTextView9, marginLayoutParamsLJ10);
        }
        TuxTextView tuxTextView10 = new TuxTextView(context);
        tuxTextView10.setId(2131395318);
        tuxTextView10.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView10.setMaxLines(i12);
        tuxTextView10.setPadding((int) TypedValue.applyDimension(i12, 4.0f, resources.getDisplayMetrics()), tuxTextView10.getPaddingTop(), tuxTextView10.getPaddingRight(), tuxTextView10.getPaddingBottom());
        tuxTextView10.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView10.getPaddingTop(), tuxTextView10.getPaddingRight(), tuxTextView10.getPaddingBottom());
        tuxTextView10.setPadding(tuxTextView10.getPaddingLeft(), tuxTextView10.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView10.getPaddingBottom());
        tuxTextView10.setPadding(tuxTextView10.getPaddingLeft(), tuxTextView10.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView10.getPaddingBottom());
        tuxTextView10.setPadding(tuxTextView10.getPaddingLeft(), (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()), tuxTextView10.getPaddingRight(), tuxTextView10.getPaddingBottom());
        tuxTextView10.setPadding(tuxTextView10.getPaddingLeft(), tuxTextView10.getPaddingTop(), tuxTextView10.getPaddingRight(), (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        TypedArray typedArrayObtainStyledAttributes10 = context.getTheme().obtainStyledAttributes(new int[]{2131099782});
        tuxTextView10.setTextColor(typedArrayObtainStyledAttributes10.getColor(0, 0));
        typedArrayObtainStyledAttributes10.recycle();
        tuxTextView10.setBackgroundResource(2130971028);
        C128000fM.LJLLILLLL(8, tuxTextView10);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ11 = b.LJ(fixedRatioFrameLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            i13 = 8388661;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ11).gravity = 8388661;
        } else {
            i13 = 8388661;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ11).gravity = i13;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ11).gravity = i13;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            f7 = 6.0f;
            i14 = 1;
            marginLayoutParamsLJ11.rightMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        } else {
            f7 = 6.0f;
            i14 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            marginLayoutParamsLJ11.setMarginEnd((int) TypedValue.applyDimension(i14, f7, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            marginLayoutParamsLJ11.topMargin = (int) TypedValue.applyDimension(i14, f7, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView10);
        b.LIZ(tuxTextView10);
        if (tuxTextView10.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxTextView10, marginLayoutParamsLJ11);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131394370);
        viewStub.setInflatedId(2131372786);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(fixedRatioFrameLayout, -1, -1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            fixedRatioFrameLayout.addView(viewStub, layoutParamsLJ7);
        }
        View tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setId(2131385199);
        C128000fM.LLLLLLL(tuxIconView3, 8);
        tuxIconView3.setImportantForAccessibility(2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ12 = b.LJ(fixedRatioFrameLayout, (int) TypedValue.applyDimension(i14, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            marginLayoutParamsLJ12.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            marginLayoutParamsLJ12.topMargin = (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            marginLayoutParamsLJ12.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            i15 = -1;
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ12).addRule(21, -1);
        } else {
            i15 = -1;
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ12).addRule(10, i15);
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            i16 = 8388661;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ12).gravity = 8388661;
        } else {
            i16 = 8388661;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ12).gravity = i16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ12).gravity = i16;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ12)) {
            i17 = 0;
            ((C00DJ) marginLayoutParamsLJ12).endToEnd = 0;
        } else {
            i17 = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ12)) {
            ((C00DJ) marginLayoutParamsLJ12).topToTop = i17;
        }
        new k();
        k.LIZ("app:tux_iconShadow", new a.c("true"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView3);
        k.LIZ("app:tux_icon", new a.b("2130774195", "raw"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxIconView3, marginLayoutParamsLJ12);
        }
        View tuxIconView4 = new TuxIconView(context);
        tuxIconView4.setId(2131370194);
        tuxIconView4.setImportantForAccessibility(2);
        C128000fM.LLLLLLL(tuxIconView4, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ13 = b.LJ(fixedRatioFrameLayout, (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            marginLayoutParamsLJ13.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            marginLayoutParamsLJ13.topMargin = (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            marginLayoutParamsLJ13.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            i18 = 8388661;
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ13).gravity = 8388661;
        } else {
            i18 = 8388661;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ13).gravity = i18;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ13)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ13).gravity = i18;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774218", "raw"), tuxIconView4);
        k.LIZ("app:tux_iconShadow", new a.c("true"), tuxIconView4);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView4);
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxIconView4, marginLayoutParamsLJ13);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131561179, fixedRatioFrameLayout, false, 2131561167);
        if (viewLIZIZ.getParent() == null) {
            fixedRatioFrameLayout.addView(viewLIZIZ);
        }
        View tuxIconView5 = new TuxIconView(context);
        tuxIconView5.setImportantForAccessibility(2);
        tuxIconView5.setId(2131383182);
        C128000fM.LLLLLLL(tuxIconView5, 8);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ14 = b.LJ(fixedRatioFrameLayout, (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ14)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ14).gravity = 8388693;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ14)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ14).gravity = 8388693;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ14)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ14).gravity = 8388693;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774953", "raw"), tuxIconView5);
        k.LIZ("app:tux_tintColor", new a.b("2131100578", "attr"), tuxIconView5);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ14)) {
            marginLayoutParamsLJ14.bottomMargin = (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics());
        }
        k.LIZ("app:tux_iconWidth", new a.d("22", "dp"), tuxIconView5);
        k.LIZ("app:tux_iconHeight", new a.d("22", "dp"), tuxIconView5);
        b.LIZ(tuxIconView5);
        if (tuxIconView5.getParent() == null) {
            fixedRatioFrameLayout.addView(tuxIconView5, marginLayoutParamsLJ14);
        }
        View constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131397137);
        C128000fM.LJLLILLLL(8, constraintLayout2);
        ViewGroup.LayoutParams layoutParamsLJ8 = b.LJ(fixedRatioFrameLayout, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ8)) {
            i19 = 8388659;
            ((LinearLayout.LayoutParams) layoutParamsLJ8).gravity = 8388659;
        } else {
            i19 = 8388659;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ8).gravity = i19;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ8)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ8).gravity = i19;
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            fixedRatioFrameLayout.addView(constraintLayout2, layoutParamsLJ8);
        }
        View constraintLayout3 = new ConstraintLayout(context);
        C128000fM.LJLLILLLL(8, constraintLayout3);
        constraintLayout3.setId(2131365306);
        ViewGroup.LayoutParams layoutParamsLJ9 = b.LJ(fixedRatioFrameLayout, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ9).gravity = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ9).gravity = 8388691;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ9)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ9).gravity = 8388691;
        }
        b.LIZ(constraintLayout3);
        if (constraintLayout3.getParent() == null) {
            fixedRatioFrameLayout.addView(constraintLayout3, layoutParamsLJ9);
        }
        b.LIZ(fixedRatioFrameLayout);
        C128000fM.U5(fixedRatioFrameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(fixedRatioFrameLayout);
        }
        return fixedRatioFrameLayout;
    }
}
