package com.by.andInflater;

import X.032a;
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
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import dio.o;
import n.b;
import xb.a;
import yw8.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_micro_app_card_view implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, IllegalArgumentException {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131382329);
        constraintLayout.setBackgroundResource(2130970810);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 256.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 108.0f, resources.getDisplayMetrics()));
        View view = new 032a(context);
        view.setId(2131382398);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 92.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 92.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).leftMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        a aVar = new a();
        aVar.LIZ.LIZLLL("app:placeholderImage", new a.b("2131230808", "color"), view);
        aVar.LIZ.LIZLLL("app:roundedCornerRadius", new a.d("2", "dp"), view);
        aVar.LIZ.LIZJ(view);
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131382399);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(2);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 120.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).leftMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131382398;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj2);
        }
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131382396);
        appCompatImageView.setScaleType(ImageView.ScaleType.CENTER);
        appCompatImageView.setImageResource(2130970800);
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToEnd = 2131382399;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            constraintLayout.addView(appCompatImageView, c00dj3);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131382395);
        tuxTextView2.setTextColor(resources.getColorStateList(2131230814));
        C00DJ c00dj4 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginStart((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            ((ViewGroup.MarginLayoutParams) c00dj4).leftMargin = (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            ((ViewGroup.MarginLayoutParams) c00dj4).bottomMargin = (int) TypedValue.applyDimension(1, 13.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToEnd = 2131382398;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("SmallText1_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj4);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131382397);
        tuxTextView3.setText(2131837392);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj5 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            ((ViewGroup.MarginLayoutParams) c00dj5).bottomMargin = (int) TypedValue.applyDimension(1, 13.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginEnd((int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            ((ViewGroup.MarginLayoutParams) c00dj5).rightMargin = (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = 0;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            constraintLayout.addView((View) tuxTextView3, (ViewGroup.LayoutParams) c00dj5);
        }
        AppCompatImageView appCompatImageView2 = new AppCompatImageView(context);
        appCompatImageView2.setImageResource(2130970799);
        C00DJ c00dj6 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).bottomMargin = (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).leftMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).rightMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.leftToRight = 2131382397;
        }
        b.LIZ(appCompatImageView2);
        if (appCompatImageView2.getParent() == null) {
            constraintLayout.addView(appCompatImageView2, c00dj6);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
