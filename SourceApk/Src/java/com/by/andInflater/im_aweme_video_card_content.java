package com.by.andInflater;

import X.031L;
import X.039t;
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
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import dio.f;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_aweme_video_card_content implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        float f;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        float f2;
        int i8;
        int i9;
        float f3;
        int i10;
        float f4;
        int i11;
        int i12;
        int i13;
        Resources resources = context.getResources();
        RoundingCornerLayoutCL roundingCornerLayoutCL = new RoundingCornerLayoutCL(context);
        roundingCornerLayoutCL.setId(2131368901);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 162.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 216.0f, resources.getDisplayMetrics()));
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131369257);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(roundingCornerLayoutCL, -1, -1);
        c cVar = new c();
        cVar.LIZIZ("app:actualImageScaleType", new a.c("centerCrop"), smartImageView);
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).bottomToTop = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).topToTop = 0;
        }
        cVar.LIZIZ("app:placeholderImageScaleType", new a.c("centerCrop"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            roundingCornerLayoutCL.addView(smartImageView, layoutParamsLJ);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131390643);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(roundingCornerLayoutCL, -2, -1);
        if (C00DJ.class.isInstance(layoutParamsLJ2)) {
            ((C00DJ) layoutParamsLJ2).bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ2)) {
            ((C00DJ) layoutParamsLJ2).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ2)) {
            ((C00DJ) layoutParamsLJ2).startToStart = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ2)) {
            ((C00DJ) layoutParamsLJ2).topToTop = 0;
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131368892);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774291", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100671", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout.addView(tuxIconView, layoutParams);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131368893);
        tuxTextView.setGravity(17);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100665});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            roundingCornerLayoutCL.addView(linearLayout, layoutParamsLJ2);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131385199);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        tuxIconView2.setImportantForAccessibility(2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            f = 12.0f;
            marginLayoutParamsLJ2.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        } else {
            f = 12.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            i = 0;
            ((C00DJ) marginLayoutParamsLJ2).endToEnd = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).topToTop = i;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774195", "raw"), tuxIconView2);
        k.LIZ("app:tux_iconShadow", new a.c("true"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            roundingCornerLayoutCL.addView(tuxIconView2, marginLayoutParamsLJ2);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131402011);
        viewStub.setLayoutResource(2131562788);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(roundingCornerLayoutCL, -2, (int) resources.getDimension(2131297383));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.topMargin = (int) resources.getDimension(2131297385);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMarginEnd((int) resources.getDimension(2131297385));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            i2 = 0;
            ((C00DJ) marginLayoutParamsLJ3).endToEnd = 0;
        } else {
            i2 = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).topToTop = i2;
        }
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            roundingCornerLayoutCL.addView(viewStub, marginLayoutParamsLJ3);
        }
        View tuxSpinner = new TuxSpinner(context);
        tuxSpinner.setId(2131381374);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(layoutParamsLJ3)) {
            i3 = 0;
            ((C00DJ) layoutParamsLJ3).bottomToBottom = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ3)) {
            ((C00DJ) layoutParamsLJ3).endToEnd = i3;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ3)) {
            ((C00DJ) layoutParamsLJ3).startToStart = i3;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ3)) {
            ((C00DJ) layoutParamsLJ3).topToTop = i3;
        }
        b.LIZ(tuxSpinner);
        if (tuxSpinner.getParent() == null) {
            roundingCornerLayoutCL.addView(tuxSpinner, layoutParamsLJ3);
        }
        View tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setId(2131396584);
        tuxIconView3.setImportantForAccessibility(2);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 100.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 100.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            i4 = 17;
            ((LinearLayout.LayoutParams) layoutParamsLJ4).gravity = 17;
        } else {
            i4 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ4).gravity = i4;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ4).gravity = i4;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772229", "raw"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131099671", "attr"), tuxIconView3);
        if (C00DJ.class.isInstance(layoutParamsLJ4)) {
            i5 = 0;
            ((C00DJ) layoutParamsLJ4).bottomToBottom = 0;
        } else {
            i5 = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ4)) {
            ((C00DJ) layoutParamsLJ4).endToEnd = i5;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ4)) {
            ((C00DJ) layoutParamsLJ4).startToStart = i5;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ4)) {
            ((C00DJ) layoutParamsLJ4).topToTop = i5;
        }
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            roundingCornerLayoutCL.addView(tuxIconView3, layoutParamsLJ4);
        }
        View tuxIconView4 = new TuxIconView(context);
        tuxIconView4.setId(2131378568);
        tuxIconView4.setImportantForAccessibility(2);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774716", "raw"), tuxIconView4);
        k.LIZ("app:tux_iconShadow", new a.c("true"), tuxIconView4);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView4);
        if (C00DJ.class.isInstance(layoutParamsLJ5)) {
            ((C00DJ) layoutParamsLJ5).bottomToBottom = 2131365265;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ5)) {
            i6 = 0;
            ((C00DJ) layoutParamsLJ5).endToEnd = 0;
        } else {
            i6 = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ5)) {
            ((C00DJ) layoutParamsLJ5).startToStart = i6;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ5)) {
            ((C00DJ) layoutParamsLJ5).topToTop = i6;
        }
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            roundingCornerLayoutCL.addView(tuxIconView4, layoutParamsLJ5);
        }
        View appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131365265);
        appCompatImageView.setBackgroundResource(2130972069);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 180.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(layoutParamsLJ6)) {
            ((C00DJ) layoutParamsLJ6).bottomToTop = 2131363339;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ6)) {
            i7 = 0;
            ((C00DJ) layoutParamsLJ6).endToEnd = 0;
        } else {
            i7 = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ6)) {
            ((C00DJ) layoutParamsLJ6).startToStart = i7;
        }
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            roundingCornerLayoutCL.addView(appCompatImageView, layoutParamsLJ6);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131397303);
        viewStub2.setLayoutResource(2131562248);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(roundingCornerLayoutCL, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            f2 = 12.0f;
            i8 = 1;
            marginLayoutParamsLJ4.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        } else {
            f2 = 12.0f;
            i8 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.topMargin = (int) TypedValue.applyDimension(i8, f2, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            i9 = 0;
            ((C00DJ) marginLayoutParamsLJ4).topToTop = 0;
        } else {
            i9 = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).startToStart = i9;
        }
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            roundingCornerLayoutCL.addView(viewStub2, marginLayoutParamsLJ4);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131397125);
        viewStub3.setLayoutResource(2131562247);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(roundingCornerLayoutCL, -2, (int) TypedValue.applyDimension(i8, 20.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            f3 = 12.0f;
            marginLayoutParamsLJ5.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        } else {
            f3 = 12.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.topMargin = (int) TypedValue.applyDimension(1, f3, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            i10 = 0;
            ((C00DJ) marginLayoutParamsLJ5).topToTop = 0;
        } else {
            i10 = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).startToStart = i10;
        }
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            roundingCornerLayoutCL.addView(viewStub3, marginLayoutParamsLJ5);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131365298);
        linearLayout2.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(roundingCornerLayoutCL, -1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            f4 = 12.0f;
            marginLayoutParamsLJ6.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        } else {
            f4 = 12.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.bottomMargin = (int) TypedValue.applyDimension(1, f4, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            ((C00DJ) marginLayoutParamsLJ6).bottomToTop = 2131363339;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            i11 = 0;
            ((C00DJ) marginLayoutParamsLJ6).endToEnd = 0;
        } else {
            i11 = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            ((C00DJ) marginLayoutParamsLJ6).startToStart = i11;
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131402844);
        viewStub4.setLayoutResource(2131562250);
        ViewGroup.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        viewStub4.setInflatedId(-1);
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            linearLayout2.addView(viewStub4, layoutParams3);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131402846);
        viewStub5.setLayoutResource(2131562251);
        ViewGroup.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        viewStub5.setInflatedId(-1);
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            linearLayout2.addView(viewStub5, layoutParams4);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131363931);
        linearLayout3.setGravity(16);
        linearLayout3.setOrientation(0);
        ViewGroup.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
        View view = new 039t(context);
        view.setId(2131368844);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout3.addView(view, layoutParams6);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131368916);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setGravity(8388627);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            linearLayout3.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams7);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            linearLayout2.addView(linearLayout3, layoutParams5);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            roundingCornerLayoutCL.addView(linearLayout2, marginLayoutParamsLJ6);
        }
        View view2 = new 031L(context);
        view2.setId(2131369531);
        C128000fM.LJLLILLLL(8, view2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 138.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        new f();
        f.LIZ("app:tux_buttonSize", new a.c("small"), view2);
        f.LIZ("app:tux_buttonVariant", new a.c("secondary"), view2);
        f.LIZ("app:tux_buttonCapsule", new a.c("true"), view2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            marginLayoutParamsLJ7.bottomMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ7)) {
            ((C00DJ) marginLayoutParamsLJ7).bottomToTop = 2131363339;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ7)) {
            i12 = 0;
            ((C00DJ) marginLayoutParamsLJ7).endToEnd = 0;
        } else {
            i12 = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ7)) {
            ((C00DJ) marginLayoutParamsLJ7).startToStart = i12;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            roundingCornerLayoutCL.addView(view2, marginLayoutParamsLJ7);
        }
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setId(2131363339);
        linearLayout4.setGravity(16);
        linearLayout4.setOrientation(i12);
        linearLayout4.setPadding((int) resources.getDimension(2131296948), linearLayout4.getPaddingTop(), linearLayout4.getPaddingRight(), linearLayout4.getPaddingBottom());
        linearLayout4.setPadding(linearLayout4.getPaddingLeft(), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()), linearLayout4.getPaddingRight(), linearLayout4.getPaddingBottom());
        linearLayout4.setPadding(linearLayout4.getPaddingLeft(), linearLayout4.getPaddingTop(), (int) resources.getDimension(2131296948), linearLayout4.getPaddingBottom());
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131099682});
        linearLayout4.setBackgroundColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        linearLayout4.setPadding(linearLayout4.getPaddingLeft(), linearLayout4.getPaddingTop(), linearLayout4.getPaddingRight(), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(roundingCornerLayoutCL, -1, (int) TypedValue.applyDimension(1, 42.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(layoutParamsLJ7)) {
            i13 = 0;
            ((C00DJ) layoutParamsLJ7).bottomToBottom = 0;
        } else {
            i13 = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ7)) {
            ((C00DJ) layoutParamsLJ7).endToEnd = i13;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ7)) {
            ((C00DJ) layoutParamsLJ7).startToStart = i13;
        }
        View smartImageView2 = new SmartImageView(context);
        smartImageView2.setId(2131363349);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams((int) resources.getDimension(2131296953), (int) resources.getDimension(2131296953));
        b.LIZ(smartImageView2);
        if (smartImageView2.getParent() == null) {
            linearLayout4.addView(smartImageView2, layoutParams8);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131363390);
        tuxTextView3.setGravity(8388627);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.weight = 1;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout4.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams9);
        }
        b.LIZ(linearLayout4);
        if (linearLayout4.getParent() == null) {
            roundingCornerLayoutCL.addView(linearLayout4, layoutParamsLJ7);
        }
        b.LIZ(roundingCornerLayoutCL);
        C128000fM.U5(roundingCornerLayoutCL, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(roundingCornerLayoutCL);
        }
        return roundingCornerLayoutCL;
    }
}
