package com.by.andInflater;

import X.031L;
import X.032Z;
import X.0Xh3;
import X.1OCL;
import X.1THh;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import dio.f;
import dio.k;
import dio.o;
import lmg.d0;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_quick_live_reaction_media_thumbnail implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, IllegalArgumentException {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131368901);
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131396556);
        frameLayout.setClipChildren(false);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics()));
        0Xh3 r8 = new 0Xh3(context, (AttributeSet) null);
        r8.setId(2131390448);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics()));
        1OCL r5 = new 1OCL(context, (AttributeSet) null, 6);
        r5.setId(2131396422);
        C128000fM.v1(r5, 8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        r5.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r8, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        b.LIZ(r5);
        if (r5.getParent() == null) {
            r8.addView(r5, marginLayoutParamsLJ2);
        }
        b.LIZ(r8);
        if (r8.getParent() == null) {
            frameLayout.addView((View) r8, layoutParams2);
        }
        1THh r12 = new 1THh(context);
        r12.setId(2131396548);
        ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 116.0f, resources.getDisplayMetrics()));
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131368845);
        smartImageView.setImportantForAccessibility(2);
        smartImageView.setFocusable(false);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(r12, -1, -1);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            r12.addView(smartImageView, layoutParamsLJ);
        }
        SmartImageView smartImageView2 = new SmartImageView(context);
        smartImageView2.setId(2131374936);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100605});
        smartImageView2.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLLL(8, smartImageView2);
        smartImageView2.setImportantForAccessibility(2);
        smartImageView2.setFocusable(false);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r12, -1, -1);
        b.LIZ(smartImageView2);
        if (smartImageView2.getParent() == null) {
            r12.addView(smartImageView2, layoutParamsLJ2);
        }
        View tuxSpinner = new TuxSpinner(context);
        tuxSpinner.setId(2131381374);
        tuxSpinner.setImportantForAccessibility(2);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r12, (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ3).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ3).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ3).gravity = 17;
        }
        d0 d0Var = new d0();
        d0Var.LIZ("app:tux_icon", new a.b("2130774961", "raw"), tuxSpinner);
        d0Var.LIZ("app:tux_tintColor", new a.b("2131100671", "attr"), tuxSpinner);
        b.LIZ(tuxSpinner);
        if (tuxSpinner.getParent() == null) {
            r12.addView(tuxSpinner, layoutParamsLJ3);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131368861);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r12, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            i = 17;
            ((LinearLayout.LayoutParams) layoutParamsLJ4).gravity = 17;
        } else {
            i = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ4).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ4).gravity = i;
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131396584);
        tuxIconView.setImportantForAccessibility(2);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams4)) {
            i2 = 17;
            ((LinearLayout.LayoutParams) layoutParams4).gravity = 17;
        } else {
            i2 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams4)) {
            ((DrawerLayout$LayoutParams) layoutParams4).gravity = i2;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            frameLayout2.addView(tuxIconView, layoutParams4);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131372479);
        C128000fM.LJLLILLLL(8, linearLayout2);
        linearLayout2.setGravity(17);
        linearLayout2.setOrientation(1);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams5)) {
            ((LinearLayout.LayoutParams) layoutParams5).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams5)) {
            ((DrawerLayout$LayoutParams) layoutParams5).gravity = 17;
        }
        View view = new 032Z(context);
        view.setId(2131372490);
        view.setImportantForAccessibility(2);
        view.setFocusable(false);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        vb.a aVar = new vb.a();
        aVar.LIZLLL("app:actualImageScaleType", new a.c("fitCenter"), view);
        aVar.LIZJ(view);
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout2.addView(view, layoutParams6);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131372521);
        tuxTextView.setGravity(17);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100671});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams7);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            frameLayout2.addView(linearLayout2, layoutParams5);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        linearLayout3.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), linearLayout3.getPaddingTop(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), linearLayout3.getPaddingBottom());
        linearLayout3.setPadding(linearLayout3.getPaddingLeft(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), linearLayout3.getPaddingRight(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams8)) {
            i3 = 17;
            ((LinearLayout.LayoutParams) layoutParams8).gravity = 17;
        } else {
            i3 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.gravity = i3;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams8)) {
            ((DrawerLayout$LayoutParams) layoutParams8).gravity = i3;
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131378568);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        tuxIconView2.setImportantForAccessibility(2);
        tuxIconView2.setFocusable(false);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams9)) {
            i4 = 17;
            layoutParams9.gravity = 17;
        } else {
            i4 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams9)) {
            ((FrameLayout.LayoutParams) layoutParams9).gravity = i4;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams9)) {
            ((DrawerLayout$LayoutParams) layoutParams9).gravity = i4;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774716", "raw"), tuxIconView2);
        k.LIZ("app:tux_iconShadow", new a.c("true"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131099782", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            linearLayout3.addView(tuxIconView2, layoutParams9);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131399931);
        tuxTextView2.setGravity(17);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView2);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams10)) {
            ((ViewGroup.MarginLayoutParams) layoutParams10).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            linearLayout3.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams10);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            frameLayout2.addView(linearLayout3, layoutParams8);
        }
        View tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setId(2131383911);
        C128000fM.LLLLLLL(tuxIconView3, 8);
        tuxIconView3.setImportantForAccessibility(2);
        tuxIconView3.setFocusable(false);
        FrameLayout.LayoutParams layoutParams11 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774006", "raw"), tuxIconView3);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams11)) {
            i5 = 17;
            ((LinearLayout.LayoutParams) layoutParams11).gravity = 17;
        } else {
            i5 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.gravity = i5;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams11)) {
            ((DrawerLayout$LayoutParams) layoutParams11).gravity = i5;
        }
        k.LIZ("app:tux_tintColor", new a.b("2131099676", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            frameLayout2.addView(tuxIconView3, layoutParams11);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            r12.addView(frameLayout2, layoutParamsLJ4);
        }
        View view2 = new 031L(context);
        view2.setId(2131369531);
        if (TextView.class.isInstance(view2)) {
            i6 = 1;
            b.LJII((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), view2);
        } else {
            i6 = 1;
            view2.setMinimumWidth((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        }
        C128000fM.LJLLILLLL(8, view2);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(r12, (int) TypedValue.applyDimension(i6, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(i6, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ5).gravity = 81;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ5).gravity = 81;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ5).gravity = 81;
        }
        new f();
        f.LIZ("app:tux_buttonSize", new a.c("small"), view2);
        f.LIZ("app:tux_buttonVariant", new a.c("secondary"), view2);
        f.LIZ("app:tux_buttonCapsule", new a.c("true"), view2);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            r12.addView(view2, layoutParamsLJ5);
        }
        b.LIZ(r12);
        if (r12.getParent() == null) {
            frameLayout.addView((View) r12, layoutParams3);
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            linearLayout.addView(frameLayout, layoutParams);
        }
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setId(2131383908);
        linearLayout4.setPadding(linearLayout4.getPaddingLeft(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), linearLayout4.getPaddingRight(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        linearLayout4.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), linearLayout4.getPaddingTop(), linearLayout4.getPaddingRight(), linearLayout4.getPaddingBottom());
        linearLayout4.setPadding(linearLayout4.getPaddingLeft(), linearLayout4.getPaddingTop(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), linearLayout4.getPaddingBottom());
        C128000fM.LJLLILLLL(8, linearLayout4);
        linearLayout4.setGravity(16);
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams12)) {
            layoutParams12.gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams12)) {
            ((FrameLayout.LayoutParams) layoutParams12).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams12)) {
            ((DrawerLayout$LayoutParams) layoutParams12).gravity = 16;
        }
        View tuxIconView4 = new TuxIconView(context);
        tuxIconView4.setId(2131383910);
        tuxIconView4.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774006", "raw"), tuxIconView4);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams13)) {
            layoutParams13.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        k.LIZ("app:tux_tintColor", new a.b("2131100666", "attr"), tuxIconView4);
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            linearLayout4.addView(tuxIconView4, layoutParams13);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131383909);
        tuxTextView3.setMaxWidth((int) TypedValue.applyDimension(1, 150.0f, resources.getDisplayMetrics()));
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131100665});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout4.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams14);
        }
        b.LIZ(linearLayout4);
        if (linearLayout4.getParent() == null) {
            linearLayout.addView(linearLayout4, layoutParams12);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131562533, linearLayout, false, 2131562739);
        if (viewLIZIZ.getParent() == null) {
            linearLayout.addView(viewLIZIZ);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
