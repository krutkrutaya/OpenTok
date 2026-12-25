package com.by.andInflater;

import X.0nwJ;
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
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class explore_item_fixed_ratio implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131387262);
        constraintLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131376821);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        c cVar = new c();
        cVar.LIZIZ("app:actualImageScaleType", new a.c("centerCrop"), smartImageView);
        c00dj.dimensionRatio = "h,3:4";
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        cVar.LIZIZ("app:placeholderImage", new a.b("2131099674", "attr"), smartImageView);
        cVar.LIZIZ("app:roundAsCircle", new a.c("false"), smartImageView);
        cVar.LIZIZ("app:roundedCornerRadius", new a.b("null", "dimen"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            constraintLayout.addView(smartImageView, c00dj);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131376845);
        C128000fM.LLLLLLL(tuxIconView, 8);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 2131376821;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 2131376821;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj2);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131372729);
        linearLayout.setClipChildren(true);
        linearLayout.setOrientation(1);
        linearLayout.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        c00dj3.dimensionRatio = "h,10:3";
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToBottom = 2131376821;
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131400443);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setLines(1);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, layoutParams);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131394495);
        linearLayout2.setGravity(16);
        linearLayout2.setOrientation(0);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131401479);
        linearLayout3.setOrientation(0);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.weight = 1;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131376806);
        ViewGroup.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        View smartAvatarImageView = new SmartAvatarImageView(context);
        smartAvatarImageView.setId(2131376805);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        c cVar2 = new c();
        cVar2.LIZIZ("app:roundingBorderColor", new a.b("2131100605", "attr"), smartAvatarImageView);
        cVar2.LIZIZ("app:roundingBorderWidth", new a.d("0.5", "dp"), smartAvatarImageView);
        cVar2.LIZ(smartAvatarImageView);
        b.LIZ(smartAvatarImageView);
        if (smartAvatarImageView.getParent() == null) {
            frameLayout.addView(smartAvatarImageView, layoutParams5);
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            linearLayout3.addView(frameLayout, layoutParams4);
        }
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        ViewGroup.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -1);
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131400446);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj4 = new C00DJ(-2, -1);
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToStart = 2131365019;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            i = 0;
            c00dj4.startToStart = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = i;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout2.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj4);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131365019);
        tuxIconView2.setContentDescription("blueV");
        tuxIconView2.setPadding((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        C128000fM.LLLLLLL(tuxIconView2, 8);
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToEnd = 2131400446;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = 0;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130773578", "raw"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            constraintLayout2.addView(tuxIconView2, c00dj5);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            linearLayout3.addView(constraintLayout2, layoutParams6);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            linearLayout2.addView(linearLayout3, layoutParams3);
        }
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setId(2131370379);
        linearLayout4.setGravity(16);
        linearLayout4.setOrientation(0);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        View view = new 0nwJ(context);
        view.setId(2131376839);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout4.addView(view, layoutParams8);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131400444);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.setMarginStart((int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout4.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams9);
        }
        b.LIZ(linearLayout4);
        if (linearLayout4.getParent() == null) {
            linearLayout2.addView(linearLayout4, layoutParams7);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            linearLayout.addView(linearLayout2, layoutParams2);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            constraintLayout.addView(linearLayout, c00dj3);
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131381897);
        C128000fM.LJLLILLLL(8, frameLayout2);
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj6)) {
            i2 = 0;
            c00dj6.bottomToBottom = 0;
        } else {
            i2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToEnd = i2;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = i2;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToTop = i2;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout.addView(frameLayout2, c00dj6);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
