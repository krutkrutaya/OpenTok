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
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_portrait_card_base implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        float f;
        Resources resources = context.getResources();
        RoundingCornerLayoutCL roundingCornerLayoutCL = new RoundingCornerLayoutCL(context);
        roundingCornerLayoutCL.setId(2131368901);
        roundingCornerLayoutCL.setPadding(roundingCornerLayoutCL.getPaddingLeft(), roundingCornerLayoutCL.getPaddingTop(), roundingCornerLayoutCL.getPaddingRight(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131376846);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 260.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 260.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).startToStart = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).topToTop = 0;
        }
        c cVar = new c();
        cVar.LIZIZ("app:placeholderImage", new a.b("2131230735", "color"), smartImageView);
        cVar.LIZIZ("app:placeholderImageScaleType", new a.c("centerCrop"), smartImageView);
        cVar.LIZIZ("app:roundedCornerRadius", new a.d("8", "dp"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            roundingCornerLayoutCL.addView(smartImageView, layoutParamsLJ);
        }
        View view = new View(context);
        view.setId(2131379410);
        view.setBackgroundResource(2130972098);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(roundingCornerLayoutCL, -1, (int) TypedValue.applyDimension(1, 50.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(layoutParamsLJ2)) {
            ((C00DJ) layoutParamsLJ2).startToStart = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ2)) {
            ((C00DJ) layoutParamsLJ2).bottomToBottom = 2131376846;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            roundingCornerLayoutCL.addView(view, layoutParamsLJ2);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131379591);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(roundingCornerLayoutCL, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).bottomToBottom = 2131376846;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            f = 12.0f;
            marginLayoutParamsLJ2.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        } else {
            f = 12.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.bottomMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        View smartImageView2 = new SmartImageView(context);
        smartImageView2.setId(2131376805);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        c cVar2 = new c();
        cVar2.LIZIZ("app:roundAsCircle", new a.c("true"), smartImageView2);
        cVar2.LIZIZ("app:placeholderImage", new a.b("2130972158", "drawable"), smartImageView2);
        cVar2.LIZ(smartImageView2);
        b.LIZ(smartImageView2);
        if (smartImageView2.getParent() == null) {
            linearLayout.addView(smartImageView2, layoutParams);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131399521);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            roundingCornerLayoutCL.addView(linearLayout, marginLayoutParamsLJ2);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131400251);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(2);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 236.0f, resources.getDisplayMetrics()), -2);
        new o();
        o.LIZ("android:layout_marginHorizontal", new a.d("12", "dp"), tuxTextView2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).topToBottom = 2131376846;
        }
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            roundingCornerLayoutCL.addView(tuxTextView2, marginLayoutParamsLJ3);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131398905);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 236.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).topToBottom = 2131400251;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).startToStart = 0;
        }
        new o();
        o.LIZ("android:layout_marginHorizontal", new a.d("12", "dp"), tuxTextView3);
        o.LIZ("app:tux_font", new a.c("H2_Semibold"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            roundingCornerLayoutCL.addView(tuxTextView3, marginLayoutParamsLJ4);
        }
        View tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131399183);
        C128000fM.R4(tuxTextView4, 0.5f);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(roundingCornerLayoutCL, (int) TypedValue.applyDimension(1, 236.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).topToBottom = 2131398905;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).startToStart = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            roundingCornerLayoutCL.addView(tuxTextView4, marginLayoutParamsLJ5);
        }
        b.LIZ(roundingCornerLayoutCL);
        C128000fM.U5(roundingCornerLayoutCL, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(roundingCornerLayoutCL);
        }
        return roundingCornerLayoutCL;
    }
}
