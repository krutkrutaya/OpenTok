package com.by.andInflater;

import X.031L;
import X.032S;
import X.039t;
import X.05hh;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import dio.f;
import dio.k;
import dio.n;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class mix_feed_mix_detail_dialog_fragment implements C01I6 {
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
        Resources resources = context.getResources();
        RelativeLayout relativeLayout = new RelativeLayout(context);
        relativeLayout.setId(2131382569);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131383300);
        ViewGroup.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        View tuxNavBar = new TuxNavBar(context);
        tuxNavBar.setId(2131383294);
        C00DJ c00dj = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(tuxNavBar);
        if (tuxNavBar.getParent() == null) {
            constraintLayout.addView(tuxNavBar, c00dj);
        }
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131369675);
        C128000fM.LJLLILLLL(8, constraintLayout2);
        C00DJ c00dj2 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 74.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        View view = new View(context);
        view.setId(2131365376);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100605});
        view.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C00DJ c00dj3 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToStart = 0;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout2.addView(view, c00dj3);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131385948);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setTextDirection(5);
        tuxTextView.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginStart((int) resources.getDimension(2131296951));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginEnd((int) resources.getDimension(2131296963));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            ((ViewGroup.MarginLayoutParams) c00dj4).topMargin = (int) TypedValue.applyDimension(1, 15.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToStart = 2131372215;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = 0;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H3_Bold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj4);
        }
        039t r6 = new 039t(context);
        r6.setId(2131401347);
        C128000fM.LJLLLL(4, r6);
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            ((ViewGroup.MarginLayoutParams) c00dj5).topMargin = (int) resources.getDimension(2131296971);
        }
        c cVar = new c();
        cVar.LIZIZ("app:failureImage", new a.b("2130976705", "drawable"), r6);
        if (C00DJ.class.isInstance(c00dj5)) {
            i = 2131385948;
            c00dj5.startToStart = 2131385948;
        } else {
            i = 2131385948;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToBottom = i;
        }
        cVar.LIZIZ("app:placeholderImage", new a.b("2130976705", "drawable"), r6);
        cVar.LIZ(r6);
        b.LIZ(r6);
        if (r6.getParent() == null) {
            constraintLayout2.addView((View) r6, (ViewGroup.LayoutParams) c00dj5);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131394728);
        linearLayout.setGravity(16);
        linearLayout.setOrientation(0);
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) resources.getDimension(2131296963));
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = 2131401347;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToStart = 2131372215;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            i2 = 2131401347;
            c00dj6.startToEnd = 2131401347;
        } else {
            i2 = 2131401347;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToTop = i2;
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131363933);
        tuxTextView2.setTextDirection(5);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams2);
        }
        View view2 = new View(context);
        view2.setId(2131391724);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131100671});
        view2.setBackgroundColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        C128000fM.LJLLILLLL(8, view2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()), (int) resources.getDimension(2131296945));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            i3 = 2131296971;
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = (int) resources.getDimension(2131296971);
        } else {
            i3 = 2131296971;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = (int) resources.getDimension(i3);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginStart((int) resources.getDimension(2131296978));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginEnd((int) resources.getDimension(2131296978));
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout.addView(view2, layoutParams3);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131385944);
        tuxTextView3.setTextDirection(5);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams4);
        }
        View view3 = new View(context);
        view3.setId(2131391725);
        TypedArray typedArrayObtainStyledAttributes6 = context.getTheme().obtainStyledAttributes(new int[]{2131100671});
        view3.setBackgroundColor(typedArrayObtainStyledAttributes6.getColor(0, 0));
        typedArrayObtainStyledAttributes6.recycle();
        C128000fM.LJLLILLLL(8, view3);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.5f, resources.getDisplayMetrics()), (int) resources.getDimension(2131296945));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            i4 = 2131296971;
            ((ViewGroup.MarginLayoutParams) layoutParams5).topMargin = (int) resources.getDimension(2131296971);
        } else {
            i4 = 2131296971;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin = (int) resources.getDimension(i4);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            i5 = 2131296978;
            layoutParams5.setMarginStart((int) resources.getDimension(2131296978));
        } else {
            i5 = 2131296978;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginEnd((int) resources.getDimension(i5));
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            linearLayout.addView(view3, layoutParams5);
        }
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131385950);
        tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView4.setTextDirection(5);
        tuxTextView4.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes7 = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes7.getColor(0, 0));
        typedArrayObtainStyledAttributes7.recycle();
        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            linearLayout.addView((View) tuxTextView4, (ViewGroup.LayoutParams) layoutParams6);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            constraintLayout2.addView(linearLayout, c00dj6);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131372215);
        linearLayout2.setOrientation(0);
        C00DJ c00dj7 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            c00dj7.setMarginEnd((int) resources.getDimension(2131296973));
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.topToTop = 0;
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131371599);
        tuxIconView.setContentDescription(context.getResources().getString(2131835410));
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams7)) {
            i6 = 16;
            layoutParams7.gravity = 16;
        } else {
            i6 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams7)) {
            ((FrameLayout.LayoutParams) layoutParams7).gravity = i6;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams7)) {
            ((DrawerLayout$LayoutParams) layoutParams7).gravity = i6;
        }
        new k();
        k.LIZ("android:layout_marginVertical", new a.b("2131296979", "dimen"), tuxIconView);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.setMarginStart((int) resources.getDimension(2131296979));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.setMarginEnd((int) resources.getDimension(2131296973));
        }
        k.LIZ("app:tux_icon", new a.b("2130773748", "raw"), tuxIconView);
        k.LIZ("app:tux_iconHeight", new a.b("2131296981", "dimen"), tuxIconView);
        k.LIZ("app:tux_iconWidth", new a.b("2131296959", "dimen"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout2.addView(tuxIconView, layoutParams7);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131367695);
        tuxIconView2.setContentDescription(context.getResources().getString(2131829840));
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams8)) {
            i7 = 16;
            layoutParams8.gravity = 16;
        } else {
            i7 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams8)) {
            ((FrameLayout.LayoutParams) layoutParams8).gravity = i7;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams8)) {
            ((DrawerLayout$LayoutParams) layoutParams8).gravity = i7;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.setMargins((int) resources.getDimension(2131296979), (int) resources.getDimension(2131296979), (int) resources.getDimension(2131296979), (int) resources.getDimension(2131296979));
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130775325", "raw"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.b("2131296981", "dimen"), tuxIconView2);
        k.LIZ("app:tux_iconWidth", new a.b("2131296959", "dimen"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            linearLayout2.addView(tuxIconView2, layoutParams8);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            constraintLayout2.addView(linearLayout2, c00dj7);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj2);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            relativeLayout.addView(constraintLayout, layoutParams);
        }
        View view4 = new 032S(context, (AttributeSet) null);
        view4.setId(2131387395);
        RelativeLayout.LayoutParams layoutParams9 = new RelativeLayout.LayoutParams(-1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.addRule(2, 2131366569);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.addRule(3, 2131383300);
        }
        b.LIZ(view4);
        if (view4.getParent() == null) {
            relativeLayout.addView(view4, layoutParams9);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131366569);
        TypedArray typedArrayObtainStyledAttributes8 = context.getTheme().obtainStyledAttributes(new int[]{2131100651});
        linearLayout3.setBackgroundColor(typedArrayObtainStyledAttributes8.getColor(0, 0));
        typedArrayObtainStyledAttributes8.recycle();
        linearLayout3.setLayoutDirection(3);
        linearLayout3.setOrientation(0);
        C128000fM.LJLLILLLL(8, linearLayout3);
        RelativeLayout.LayoutParams layoutParams10 = new RelativeLayout.LayoutParams(-1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams10)) {
            layoutParams10.addRule(12, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams10)) {
            layoutParams10.setMarginStart((int) resources.getDimension(2131296951));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams10)) {
            ((ViewGroup.MarginLayoutParams) layoutParams10).topMargin = (int) resources.getDimension(2131296948);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams10)) {
            layoutParams10.setMarginEnd((int) resources.getDimension(2131296951));
        }
        031L r9 = new 031L(context);
        r9.setId(2131392118);
        r9.setPadding((int) resources.getDimension(2131296953), r9.getPaddingTop(), (int) resources.getDimension(2131296953), r9.getPaddingBottom());
        r9.setText(2131825332);
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.setMarginEnd((int) resources.getDimension(2131296971));
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.weight = 1;
        }
        new f();
        f.LIZ("app:tux_buttonAutoSizing", new a.c("true"), r9);
        f.LIZ("app:tux_buttonSize", new a.c("large"), r9);
        f.LIZ("app:tux_buttonVariant", new a.c("secondary"), r9);
        f.LIZ("app:tux_iconStart", new a.b("2130772482", "raw"), r9);
        f.LIZ("app:tux_minTextSize", new a.d("11", "sp"), r9);
        b.LIZ(r9);
        if (r9.getParent() == null) {
            linearLayout3.addView((View) r9, (ViewGroup.LayoutParams) layoutParams11);
        }
        031L r92 = new 031L(context);
        r92.setId(2131373017);
        r92.setPadding((int) resources.getDimension(2131296953), r92.getPaddingTop(), (int) resources.getDimension(2131296953), r92.getPaddingBottom());
        r92.setText(2131825333);
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams12)) {
            layoutParams12.setMarginStart((int) resources.getDimension(2131296971));
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams12)) {
            layoutParams12.weight = 1;
        }
        new f();
        f.LIZ("app:tux_buttonAutoSizing", new a.c("true"), r92);
        f.LIZ("app:tux_buttonSize", new a.c("large"), r92);
        f.LIZ("app:tux_buttonVariant", new a.c("secondary"), r92);
        f.LIZ("app:tux_iconStart", new a.b("2130772762", "raw"), r92);
        f.LIZ("app:tux_minTextSize", new a.d("11", "sp"), r92);
        b.LIZ(r92);
        if (r92.getParent() == null) {
            linearLayout3.addView((View) r92, (ViewGroup.LayoutParams) layoutParams12);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            relativeLayout.addView(linearLayout3, layoutParams10);
        }
        View view5 = new 05hh(context);
        view5.setId(2131393931);
        TypedArray typedArrayObtainStyledAttributes9 = context.getTheme().obtainStyledAttributes(new int[]{2131099676});
        view5.setBackgroundColor(typedArrayObtainStyledAttributes9.getColor(0, 0));
        typedArrayObtainStyledAttributes9.recycle();
        C128000fM.LLLZI(view5, 8);
        RelativeLayout.LayoutParams layoutParams13 = new RelativeLayout.LayoutParams(-1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams13)) {
            layoutParams13.addRule(3, 2131383300);
        }
        new n();
        n.LIZ(new a.c("hug_content"), view5);
        b.LIZ(view5);
        if (view5.getParent() == null) {
            relativeLayout.addView(view5, layoutParams13);
        }
        b.LIZ(relativeLayout);
        C128000fM.U5(relativeLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(relativeLayout);
        }
        return relativeLayout;
    }
}
