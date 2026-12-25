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
import com.bytedance.tux.input.TuxTextView;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class inner_push_popup_window_template_middle implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setId(2131382378);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ).gravity = 16;
        }
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131377186);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131377180);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setTextDirection(5);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        new o();
        o.LIZ("android:breakStrategy", new a.c("simple"), tuxTextView);
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToStart = 2131377168;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.horizontalChainStyle = 2;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            i = 0;
            c00dj.startToStart = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = i;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.matchConstraintDefaultWidth = 1;
        }
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131377168);
        C00DJ c00dj2 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            i2 = 0;
            c00dj2.topToTop = 0;
        } else {
            i2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = i2;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131377180;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToStart = 2131377185;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout.addView(frameLayout, c00dj2);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131377185);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView2);
        C00DJ c00dj3 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginStart((int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            i3 = 0;
            c00dj3.bottomToBottom = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = i3;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToEnd = 2131377168;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj3);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            linearLayout.addView(constraintLayout, layoutParams);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setTextDirection(5);
        tuxTextView3.setId(2131377172);
        tuxTextView3.setGravity(16);
        tuxTextView3.setMaxLines(2);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        new o();
        o.LIZ("android:breakStrategy", new a.c("simple"), tuxTextView3);
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout.addView((View) tuxTextView3, layoutParams2);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
