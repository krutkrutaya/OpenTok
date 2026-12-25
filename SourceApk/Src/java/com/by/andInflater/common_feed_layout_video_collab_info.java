package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_layout_video_collab_info implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        context.getResources();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886963);
        Resources resources = contextThemeWrapper.getResources();
        LinearLayout linearLayout = new LinearLayout(contextThemeWrapper);
        linearLayout.setId(2131373135);
        linearLayout.setOrientation(0);
        linearLayout.setBaselineAligned(true);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        TuxTextView tuxTextView = new TuxTextView(contextThemeWrapper);
        tuxTextView.setId(2131373136);
        tuxTextView.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setSingleLine(true);
        C128000fM.LJLLILLLL(8, tuxTextView);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, layoutParams);
        }
        LinearLayout linearLayout2 = new LinearLayout(contextThemeWrapper);
        linearLayout2.setId(2131373126);
        C128000fM.LJLLILLLL(8, linearLayout2);
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        TuxTextView tuxTextView2 = new TuxTextView(contextThemeWrapper);
        tuxTextView2.setId(2131373130);
        tuxTextView2.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131100665});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        tuxTextView2.setSingleLine(true);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            linearLayout2.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams3);
        }
        View tuxIconView = new TuxIconView(contextThemeWrapper);
        tuxIconView.setId(2131373127);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = (int) TypedValue.applyDimension(1, -1.0f, resources.getDisplayMetrics());
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout2.addView(tuxIconView, layoutParams4);
        }
        TuxTextView tuxTextView3 = new TuxTextView(contextThemeWrapper);
        tuxTextView3.setId(2131373133);
        tuxTextView3.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes3 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        tuxTextView3.setSingleLine(true);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setShadowLayer(tuxTextView3.getShadowRadius(), tuxTextView3.getShadowDx(), tuxTextView3.getShadowDy(), b.LIZIZ(2131100571, contextThemeWrapper));
        tuxTextView3.setShadowLayer(tuxTextView3.getShadowRadius(), tuxTextView3.getShadowDx(), 1.0f, tuxTextView3.getShadowColor());
        tuxTextView3.setShadowLayer(1.0f, tuxTextView3.getShadowDx(), tuxTextView3.getShadowDy(), tuxTextView3.getShadowColor());
        C128000fM.LJLLILLLL(8, tuxTextView3);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView3);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            i = 1;
            layoutParams5.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        } else {
            i = 1;
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.weight = i;
        }
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout2.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams5);
        }
        TuxTextView tuxTextView4 = new TuxTextView(contextThemeWrapper);
        tuxTextView4.setId(2131373131);
        tuxTextView4.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes4 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131100665});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        tuxTextView4.setSingleLine(true);
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView4);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            linearLayout2.addView((View) tuxTextView4, (ViewGroup.LayoutParams) layoutParams6);
        }
        TuxTextView tuxTextView5 = new TuxTextView(contextThemeWrapper);
        tuxTextView5.setId(2131373129);
        tuxTextView5.setText(2131829882);
        tuxTextView5.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes5 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131100665});
        tuxTextView5.setTextColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        tuxTextView5.setSingleLine(true);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView5);
        b.LIZ(tuxTextView5);
        if (tuxTextView5.getParent() == null) {
            linearLayout2.addView((View) tuxTextView5, (ViewGroup.LayoutParams) layoutParams7);
        }
        View tuxIconView2 = new TuxIconView(contextThemeWrapper);
        tuxIconView2.setId(2131373128);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            i2 = 1;
            layoutParams8.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        } else {
            i2 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            ((ViewGroup.MarginLayoutParams) layoutParams8).topMargin = (int) TypedValue.applyDimension(i2, -1.0f, resources.getDisplayMetrics());
        }
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            linearLayout2.addView(tuxIconView2, layoutParams8);
        }
        TuxTextView tuxTextView6 = new TuxTextView(contextThemeWrapper);
        tuxTextView6.setId(2131373134);
        tuxTextView6.setMaxLines(i2);
        int[] iArr = new int[i2];
        iArr[0] = 2131099781;
        TypedArray typedArrayObtainStyledAttributes6 = contextThemeWrapper.getTheme().obtainStyledAttributes(iArr);
        tuxTextView6.setTextColor(typedArrayObtainStyledAttributes6.getColor(0, 0));
        typedArrayObtainStyledAttributes6.recycle();
        tuxTextView6.setSingleLine(true);
        tuxTextView6.setShadowLayer(tuxTextView6.getShadowRadius(), tuxTextView6.getShadowDx(), tuxTextView6.getShadowDy(), b.LIZIZ(2131100571, contextThemeWrapper));
        tuxTextView6.setShadowLayer(tuxTextView6.getShadowRadius(), tuxTextView6.getShadowDx(), 1.0f, tuxTextView6.getShadowColor());
        tuxTextView6.setShadowLayer(1.0f, tuxTextView6.getShadowDx(), tuxTextView6.getShadowDy(), tuxTextView6.getShadowColor());
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Semibold"), tuxTextView6);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(tuxTextView6);
        if (tuxTextView6.getParent() == null) {
            linearLayout2.addView((View) tuxTextView6, (ViewGroup.LayoutParams) layoutParams9);
        }
        TuxTextView tuxTextView7 = new TuxTextView(contextThemeWrapper);
        tuxTextView7.setId(2131373132);
        tuxTextView7.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes7 = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131100665});
        tuxTextView7.setTextColor(typedArrayObtainStyledAttributes7.getColor(0, 0));
        typedArrayObtainStyledAttributes7.recycle();
        tuxTextView7.setSingleLine(true);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView7);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams10)) {
            layoutParams10.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(tuxTextView7);
        if (tuxTextView7.getParent() == null) {
            linearLayout2.addView((View) tuxTextView7, (ViewGroup.LayoutParams) layoutParams10);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            linearLayout.addView(linearLayout2, layoutParams2);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
