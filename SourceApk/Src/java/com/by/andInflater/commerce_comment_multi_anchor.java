package com.by.andInflater;

import X.0JQl;
import X.C00DJ;
import X.C01I6;
import X.C01Y5;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.k;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class commerce_comment_multi_anchor implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [boolean, int] */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        ?? r2;
        int i;
        int i2;
        int i3;
        boolean z2;
        int i4;
        int i5;
        int i6;
        int i7;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131392408);
        tuxIconView.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        tuxIconView.setImportantForAccessibility(2);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772366", "raw"), tuxIconView);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj);
        }
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131387812);
        C128000fM.LJLLLL(8, smartImageView);
        if (Build.VERSION.SDK_INT >= 26) {
            smartImageView.setForeground(context.getResources().getDrawable(2130970502));
        }
        smartImageView.setImportantForAccessibility(2);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        c cVar = new c();
        cVar.LIZIZ("app:roundedCornerRadius", new a.b("null", "dimen"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            constraintLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) c00dj2);
        }
        C01Y5 c01y5 = new C01Y5(context);
        c01y5.setId(2131364574);
        ViewGroup.LayoutParams c00dj3 = new C00DJ(-2, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        new upf.a();
        upf.a.LIZ(new a.c("end"), c01y5);
        c01y5.setReferencedIds(new int[]{2131392408, 2131387812});
        b.LIZ(c01y5);
        if (c01y5.getParent() == null) {
            constraintLayout.addView(c01y5, c00dj3);
        }
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131363465);
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginStart((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToEnd = 2131364574;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            r2 = 0;
            c00dj4.topToTop = 0;
        } else {
            r2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = r2;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = r2;
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131387878);
        tuxTextView.setClickable(r2);
        tuxTextView.setMaxWidth((int) TypedValue.applyDimension(1, 150.0f, resources.getDisplayMetrics()));
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(8388627);
        tuxTextView.setSingleLine(true);
        tuxTextView.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setTextDirection(5);
        C128000fM.LJLLILLLL(8, tuxTextView);
        C00DJ c00dj5 = new C00DJ(-2, -1);
        if (LinearLayout.LayoutParams.class.isInstance(c00dj5)) {
            ((LinearLayout.LayoutParams) c00dj5).gravity = 8388627;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj5)) {
            ((FrameLayout.LayoutParams) c00dj5).gravity = 8388627;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj5)) {
            ((DrawerLayout$LayoutParams) c00dj5).gravity = 8388627;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            i = 0;
            c00dj5.startToStart = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = i;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToTop = 2131387883;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.horizontalBias = 0.0f;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj5);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131387906);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView2);
        tuxTextView2.setText("·");
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (LinearLayout.LayoutParams.class.isInstance(c00dj6)) {
            ((LinearLayout.LayoutParams) c00dj6).gravity = 8388627;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj6)) {
            ((FrameLayout.LayoutParams) c00dj6).gravity = 8388627;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj6)) {
            ((DrawerLayout$LayoutParams) c00dj6).gravity = 8388627;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToEnd = 2131387878;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToTop = 2131387883;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout2.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj6);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131387905);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setGravity(8388611);
        tuxTextView3.setLines(1);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        C00DJ c00dj7 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.startToEnd = 2131387906;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            i2 = 0;
            c00dj7.topToTop = 0;
        } else {
            i2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = i2;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToTop = 2131387883;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.horizontalBias = 0.0f;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            constraintLayout2.addView((View) tuxTextView3, (ViewGroup.LayoutParams) c00dj7);
        }
        ConstraintLayout constraintLayout3 = new ConstraintLayout(context);
        constraintLayout3.setId(2131387883);
        C128000fM.LJLLILLLL(8, constraintLayout3);
        C00DJ c00dj8 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            c00dj8.setMarginEnd((int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            i3 = 0;
            c00dj8.endToEnd = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToStart = i3;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.bottomToBottom = i3;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToBottom = 2131387905;
        }
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131387898);
        tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView4.setGravity(8388611);
        tuxTextView4.setLines(1);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView4);
        C00DJ c00dj9 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj9)) {
            z2 = true;
            c00dj9.setMarginEnd((int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        } else {
            z2 = true;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.constrainedWidth = z2;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            i4 = 0;
            c00dj9.startToStart = 0;
        } else {
            i4 = 0;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.bottomToBottom = i4;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.topToTop = i4;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.horizontalBias = 0.0f;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            constraintLayout3.addView((View) tuxTextView4, (ViewGroup.LayoutParams) c00dj9);
        }
        View view = new 0JQl(context);
        view.setId(2131363415);
        C128000fM.LJLLILLLL(8, view);
        C00DJ c00dj10 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.constrainedWidth = z2;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.endToStart = 2131363414;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            i5 = 0;
            c00dj10.startToStart = 0;
        } else {
            i5 = 0;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.topToTop = i5;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.bottomToBottom = i5;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout3.addView(view, c00dj10);
        }
        View tuxTextView5 = new TuxTextView(context);
        tuxTextView5.setId(2131363414);
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131099785});
        tuxTextView5.setBackgroundColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView5);
        C00DJ c00dj11 = new C00DJ((int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(c00dj11)) {
            ((LinearLayout.LayoutParams) c00dj11).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj11)) {
            ((FrameLayout.LayoutParams) c00dj11).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj11)) {
            ((DrawerLayout$LayoutParams) c00dj11).gravity = 16;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj11)) {
            c00dj11.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.startToEnd = 2131363415;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            i6 = 0;
            c00dj11.topToTop = 0;
        } else {
            i6 = 0;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.bottomToBottom = i6;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.endToStart = 2131363416;
        }
        b.LIZ(tuxTextView5);
        if (tuxTextView5.getParent() == null) {
            constraintLayout3.addView(tuxTextView5, c00dj11);
        }
        View view2 = new 0JQl(context);
        view2.setId(2131363416);
        C128000fM.LJLLILLLL(8, view2);
        C00DJ c00dj12 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj12)) {
            c00dj12.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.startToEnd = 2131363414;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            i7 = 0;
            c00dj12.topToTop = 0;
        } else {
            i7 = 0;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.bottomToBottom = i7;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout3.addView(view2, c00dj12);
        }
        b.LIZ(constraintLayout3);
        if (constraintLayout3.getParent() == null) {
            constraintLayout2.addView(constraintLayout3, c00dj8);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj4);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
