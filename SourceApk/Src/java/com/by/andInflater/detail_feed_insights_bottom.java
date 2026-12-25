package com.by.andInflater;

import X.031L;
import X.0BAq;
import X.C01I6;
import X.C128000fM;
import X.C133960QeQ;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.f;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class detail_feed_insights_bottom implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131379379);
        linearLayout.setGravity(16);
        linearLayout.setOrientation(0);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ).addRule(15, -1);
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131402061);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.weight = 1;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            linearLayout.addView(frameLayout, layoutParams);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), frameLayout2.getPaddingTop(), frameLayout2.getPaddingRight(), frameLayout2.getPaddingBottom());
        frameLayout2.setPadding(frameLayout2.getPaddingLeft(), frameLayout2.getPaddingTop(), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), frameLayout2.getPaddingBottom());
        frameLayout2.setId(2131399242);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.weight = 1;
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131377316);
        linearLayout2.setGravity(16);
        linearLayout2.setOrientation(0);
        C128000fM.LJLLILLLL(8, linearLayout2);
        ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -1);
        View tuxIconView = new TuxIconView(context);
        C128000fM.u5(tuxIconView, 0.75f);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774328", "raw"), tuxIconView);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView);
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout2.addView(tuxIconView, layoutParams4);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131399241);
        C128000fM.R4(tuxTextView, 0.75f);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setLines(1);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginStart((int) TypedValue.applyDimension(1, 9.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams5);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            frameLayout2.addView(linearLayout2, layoutParams3);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131377315);
        linearLayout3.setGravity(16);
        linearLayout3.setOrientation(0);
        ViewGroup.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, -1);
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setGravity(16);
        linearLayout4.setOrientation(0);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.weight = 1;
        }
        View tuxIconView2 = new TuxIconView(context);
        C128000fM.u5(tuxIconView2, 0.75f);
        tuxIconView2.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams8)) {
            ((FrameLayout.LayoutParams) layoutParams8).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams8)) {
            ((DrawerLayout$LayoutParams) layoutParams8).gravity = 17;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774716", "raw"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView2);
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            linearLayout4.addView(tuxIconView2, layoutParams8);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131377311);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099783});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.setMarginStart((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            linearLayout4.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams9);
        }
        View tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setImportantForAccessibility(2);
        C128000fM.u5(tuxIconView3, 0.75f);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams10)) {
            i = 17;
            layoutParams10.gravity = 17;
        } else {
            i = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams10)) {
            ((FrameLayout.LayoutParams) layoutParams10).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams10)) {
            ((DrawerLayout$LayoutParams) layoutParams10).gravity = i;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams10)) {
            layoutParams10.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772483", "raw"), tuxIconView3);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView3);
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            linearLayout4.addView(tuxIconView3, layoutParams10);
        }
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131377314);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131099783});
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.setMarginStart((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            linearLayout4.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams11);
        }
        View tuxIconView4 = new TuxIconView(context);
        tuxIconView4.setId(2131377313);
        tuxIconView4.setImportantForAccessibility(2);
        C128000fM.u5(tuxIconView4, 0.75f);
        C128000fM.LLLLLLL(tuxIconView4, 8);
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams12)) {
            i2 = 17;
            layoutParams12.gravity = 17;
        } else {
            i2 = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams12)) {
            ((FrameLayout.LayoutParams) layoutParams12).gravity = i2;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams12)) {
            ((DrawerLayout$LayoutParams) layoutParams12).gravity = i2;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams12)) {
            layoutParams12.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774034", "raw"), tuxIconView4);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView4);
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView4);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView4);
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            linearLayout4.addView(tuxIconView4, layoutParams12);
        }
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131377312);
        tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView4.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131099783});
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView4);
        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams13)) {
            layoutParams13.setMarginStart((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            linearLayout4.addView((View) tuxTextView4, (ViewGroup.LayoutParams) layoutParams13);
        }
        LinearLayout linearLayout5 = new LinearLayout(context);
        linearLayout5.setId(2131377309);
        linearLayout5.setGravity(16);
        linearLayout5.setOrientation(0);
        C128000fM.LJLLILLLL(8, linearLayout5);
        LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams14)) {
            i3 = 1;
            layoutParams14.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        } else {
            i3 = 1;
        }
        View tuxIconView5 = new TuxIconView(context);
        tuxIconView5.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(i3, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(i3, 16.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774033", "raw"), tuxIconView5);
        k.LIZ("app:tux_iconHeight", new a.d("16", "dp"), tuxIconView5);
        k.LIZ("app:tux_iconWidth", new a.d("16", "dp"), tuxIconView5);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView5);
        b.LIZ(tuxIconView5);
        if (tuxIconView5.getParent() == null) {
            linearLayout5.addView(tuxIconView5, layoutParams15);
        }
        TuxTextView tuxTextView5 = new TuxTextView(context);
        tuxTextView5.setId(2131377310);
        tuxTextView5.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView5.setMaxLines(i3);
        int[] iArr = new int[i3];
        iArr[0] = 2131099781;
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(iArr);
        tuxTextView5.setTextColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        LinearLayout.LayoutParams layoutParams16 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams16)) {
            layoutParams16.setMarginStart((int) TypedValue.applyDimension(i3, 6.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), tuxTextView5);
        b.LIZ(tuxTextView5);
        if (tuxTextView5.getParent() == null) {
            linearLayout5.addView((View) tuxTextView5, (ViewGroup.LayoutParams) layoutParams16);
        }
        b.LIZ(linearLayout5);
        if (linearLayout5.getParent() == null) {
            linearLayout4.addView(linearLayout5, layoutParams14);
        }
        b.LIZ(linearLayout4);
        if (linearLayout4.getParent() == null) {
            linearLayout3.addView(linearLayout4, layoutParams7);
        }
        031L r1 = new 031L(context);
        r1.setId(2131388263);
        r1.setEllipsize(TextUtils.TruncateAt.END);
        r1.setMaxLines(i3);
        if (TextView.class.isInstance(r1)) {
            b.LJII((int) TypedValue.applyDimension(i3, 48.0f, resources.getDisplayMetrics()), r1);
        } else {
            r1.setMinimumWidth((int) TypedValue.applyDimension(i3, 48.0f, resources.getDisplayMetrics()));
        }
        r1.setText(2131848819);
        C128000fM.LJLLILLLL(8, r1);
        LinearLayout.LayoutParams layoutParams17 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams17)) {
            layoutParams17.setMarginStart((int) TypedValue.applyDimension(i3, 4.0f, resources.getDisplayMetrics()));
        }
        new f();
        f.LIZ("app:tux_buttonSize", new a.c("small"), r1);
        f.LIZ("app:tux_buttonVariant", new a.c("primary"), r1);
        b.LIZ(r1);
        if (r1.getParent() == null) {
            linearLayout3.addView((View) r1, (ViewGroup.LayoutParams) layoutParams17);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            frameLayout2.addView(linearLayout3, layoutParams6);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            linearLayout.addView(frameLayout2, layoutParams2);
        }
        C133960QeQ c133960QeQ = new C133960QeQ(context, null);
        c133960QeQ.setId(2131368759);
        int[] iArr2 = new int[i3];
        iArr2[0] = 2131099775;
        TypedArray typedArrayObtainStyledAttributes6 = context.getTheme().obtainStyledAttributes(iArr2);
        c133960QeQ.setBackgroundColor(typedArrayObtainStyledAttributes6.getColor(0, 0));
        typedArrayObtainStyledAttributes6.recycle();
        c133960QeQ.setOrientation(0);
        c133960QeQ.setPadding((int) TypedValue.applyDimension(i3, 12.0f, resources.getDisplayMetrics()), c133960QeQ.getPaddingTop(), (int) TypedValue.applyDimension(i3, 12.0f, resources.getDisplayMetrics()), c133960QeQ.getPaddingBottom());
        c133960QeQ.setPadding(c133960QeQ.getPaddingLeft(), (int) TypedValue.applyDimension(i3, 8.0f, resources.getDisplayMetrics()), c133960QeQ.getPaddingRight(), (int) TypedValue.applyDimension(i3, 8.0f, resources.getDisplayMetrics()));
        if (TextView.class.isInstance(c133960QeQ)) {
            b.LJII((int) TypedValue.applyDimension(i3, 60.0f, resources.getDisplayMetrics()), c133960QeQ);
        } else {
            c133960QeQ.setMinimumWidth((int) TypedValue.applyDimension(i3, 60.0f, resources.getDisplayMetrics()));
        }
        LinearLayout.LayoutParams layoutParams18 = new LinearLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams18)) {
            i4 = 16;
            layoutParams18.gravity = 16;
        } else {
            i4 = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams18)) {
            ((FrameLayout.LayoutParams) layoutParams18).gravity = i4;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams18)) {
            ((DrawerLayout$LayoutParams) layoutParams18).gravity = i4;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams18)) {
            layoutParams18.setMarginStart((int) TypedValue.applyDimension(i3, 4.0f, resources.getDisplayMetrics()));
        }
        0BAq r5 = new 0BAq(context);
        r5.setId(2131399243);
        int[] iArr3 = new int[i3];
        iArr3[0] = 2131099781;
        TypedArray typedArrayObtainStyledAttributes7 = context.getTheme().obtainStyledAttributes(iArr3);
        r5.setTextColor(typedArrayObtainStyledAttributes7.getColor(0, 0));
        typedArrayObtainStyledAttributes7.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(c133960QeQ, -2, -2);
        new o();
        o.LIZ("app:tux_iconPadding", new a.d("4", "dp"), r5);
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), r5);
        b.LIZ(r5);
        if (r5.getParent() == null) {
            c133960QeQ.addView((View) r5, (ViewGroup.LayoutParams) marginLayoutParamsLJ2);
        }
        b.LIZ(c133960QeQ);
        if (c133960QeQ.getParent() == null) {
            linearLayout.addView(c133960QeQ, layoutParams18);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
