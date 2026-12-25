package com.by.andInflater;

import X.031L;
import X.C01I6;
import X.C128000fM;
import X.C372201de;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import dio.f;
import dio.k;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class aweme_comment_keyboard_icon_group_view implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131378900);
        C128000fM.LLLLLLL(tuxIconView, 8);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            layoutParams.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView);
        k.LIZ("app:tux_icon", new a.b("2130775260", "raw"), tuxIconView);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout.addView(tuxIconView, layoutParams);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131378398);
        tuxIconView2.setContentDescription(context.getResources().getString(2131823540));
        C128000fM.LLLLLLL(tuxIconView2, 8);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView2);
        k.LIZ("app:tux_icon", new a.b("2130774341", "raw"), tuxIconView2);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView2);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            linearLayout.addView(tuxIconView2, layoutParams2);
        }
        View tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setId(2131377873);
        tuxIconView3.setContentDescription(context.getResources().getString(2131823540));
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView3);
        k.LIZ("app:tux_icon", new a.b("2130772510", "raw"), tuxIconView3);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView3);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView3);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView3);
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            linearLayout.addView(tuxIconView3, layoutParams3);
        }
        View tuxIconView4 = new TuxIconView(context);
        tuxIconView4.setId(2131378260);
        tuxIconView4.setContentDescription(context.getResources().getString(2131832982));
        C128000fM.LLLLLLL(tuxIconView4, 8);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView4);
        k.LIZ("app:tux_icon", new a.b("2130772812", "raw"), tuxIconView4);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView4);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView4);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView4);
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            linearLayout.addView(tuxIconView4, layoutParams4);
        }
        View tuxIconView5 = new TuxIconView(context);
        tuxIconView5.setId(2131378142);
        tuxIconView5.setContentDescription(context.getResources().getString(2131823538));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView5);
        k.LIZ("app:tux_icon", new a.b("2130773752", "raw"), tuxIconView5);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView5);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView5);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView5);
        b.LIZ(tuxIconView5);
        if (tuxIconView5.getParent() == null) {
            linearLayout.addView(tuxIconView5, layoutParams5);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131376703);
        frameLayout.setImportantForAccessibility(1);
        frameLayout.setFocusable(true);
        frameLayout.setClickable(true);
        frameLayout.setContentDescription(context.getResources().getString(2131823498));
        ViewGroup.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
        View tuxIconView6 = new TuxIconView(context);
        tuxIconView6.setId(2131378347);
        tuxIconView6.setImportantForAccessibility(2);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams7)) {
            layoutParams7.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView6);
        k.LIZ("app:tux_icon", new a.b("2130774193", "raw"), tuxIconView6);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView6);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView6);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView6);
        b.LIZ(tuxIconView6);
        if (tuxIconView6.getParent() == null) {
            frameLayout.addView(tuxIconView6, layoutParams7);
        }
        C372201de c372201de = new C372201de(context);
        c372201de.setId(2131376704);
        C128000fM.LJLLLL(8, c372201de);
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(c372201de);
        if (c372201de.getParent() == null) {
            frameLayout.addView(c372201de, layoutParams8);
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            linearLayout.addView(frameLayout, layoutParams6);
        }
        View tuxIconView7 = new TuxIconView(context);
        tuxIconView7.setId(2131378908);
        C128000fM.LLLLLLL(tuxIconView7, 8);
        tuxIconView7.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            layoutParams9.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView7);
        k.LIZ("app:tux_icon", new a.b("2130774511", "raw"), tuxIconView7);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView7);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView7);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView7);
        b.LIZ(tuxIconView7);
        if (tuxIconView7.getParent() == null) {
            linearLayout.addView(tuxIconView7, layoutParams9);
        }
        View tuxIconView8 = new TuxIconView(context);
        tuxIconView8.setId(2131378247);
        C128000fM.LLLLLLL(tuxIconView8, 8);
        tuxIconView8.setContentDescription(context.getResources().getString(2131823539));
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams10)) {
            layoutParams10.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView8);
        k.LIZ("app:tux_icon", new a.b("2130774089", "raw"), tuxIconView8);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView8);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView8);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView8);
        b.LIZ(tuxIconView8);
        if (tuxIconView8.getParent() == null) {
            linearLayout.addView(tuxIconView8, layoutParams10);
        }
        View tuxIconView9 = new TuxIconView(context);
        tuxIconView9.setId(2131378608);
        tuxIconView9.setContentDescription(context.getResources().getString(2131830086));
        C128000fM.LLLLLLL(tuxIconView9, 8);
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView9);
        k.LIZ("app:tux_icon", new a.b("2130774748", "raw"), tuxIconView9);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView9);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView9);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView9);
        b.LIZ(tuxIconView9);
        if (tuxIconView9.getParent() == null) {
            linearLayout.addView(tuxIconView9, layoutParams11);
        }
        View tuxIconView10 = new TuxIconView(context);
        tuxIconView10.setId(2131378580);
        tuxIconView10.setContentDescription(context.getResources().getString(2131830145));
        C128000fM.LLLLLLL(tuxIconView10, 8);
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams12)) {
            layoutParams12.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("android:foregroundGravity", new a.c("center"), tuxIconView10);
        k.LIZ("app:tux_icon", new a.b("2130772510", "raw"), tuxIconView10);
        k.LIZ("app:tux_iconHeight", new a.d("24", "dp"), tuxIconView10);
        k.LIZ("app:tux_iconWidth", new a.d("24", "dp"), tuxIconView10);
        k.LIZ("app:tux_tintColor", new a.b("2131100663", "attr"), tuxIconView10);
        b.LIZ(tuxIconView10);
        if (tuxIconView10.getParent() == null) {
            linearLayout.addView(tuxIconView10, layoutParams12);
        }
        View view = new View(context);
        view.setId(2131401628);
        ViewGroup.LayoutParams layoutParams13 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout.addView(view, layoutParams13);
        }
        031L r9 = new 031L(context);
        r9.setId(2131365992);
        if (TextView.class.isInstance(r9)) {
            i = 1;
            b.LJII((int) TypedValue.applyDimension(1, 46.0f, resources.getDisplayMetrics()), r9);
        } else {
            i = 1;
            r9.setMinimumWidth((int) TypedValue.applyDimension(1, 46.0f, resources.getDisplayMetrics()));
        }
        r9.setMaxWidth((int) TypedValue.applyDimension(1, 200.0f, resources.getDisplayMetrics()));
        r9.setPadding((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), r9.getPaddingTop(), r9.getPaddingRight(), r9.getPaddingBottom());
        r9.setPadding(r9.getPaddingLeft(), r9.getPaddingTop(), (int) TypedValue.applyDimension(i, 6.0f, resources.getDisplayMetrics()), r9.getPaddingBottom());
        r9.setContentDescription(context.getResources().getString(2131823547));
        C128000fM.LJLLILLLL(8, r9);
        r9.setMaxLines(i);
        r9.setText("");
        int[] iArr = new int[i];
        iArr[0] = 2131100628;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(iArr);
        r9.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams14)) {
            layoutParams14.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        new f();
        f.LIZ("android:enabled", new a.c("false"), r9);
        f.LIZ("android:foregroundGravity", new a.c("center"), r9);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams14)) {
            layoutParams14.gravity = 48;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams14)) {
            ((FrameLayout.LayoutParams) layoutParams14).gravity = 48;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams14)) {
            ((DrawerLayout$LayoutParams) layoutParams14).gravity = 48;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams14)) {
            ((ViewGroup.MarginLayoutParams) layoutParams14).topMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
        }
        f.LIZ("app:tux_iconStart", new a.b("2130772486", "raw"), r9);
        f.LIZ("app:tux_iconHeight", new a.d("16", "dp"), r9);
        f.LIZ("app:tux_iconWidth", new a.d("16", "dp"), r9);
        f.LIZ("app:tux_tintColor", new a.b("2131100628", "attr"), r9);
        f.LIZ("app:tux_buttonCapsule", new a.c("true"), r9);
        f.LIZ("app:tux_buttonVariant", new a.c("primary"), r9);
        f.LIZ("app:tux_buttonSize", new a.c("tiny"), r9);
        b.LIZ(r9);
        if (r9.getParent() == null) {
            linearLayout.addView((View) r9, (ViewGroup.LayoutParams) layoutParams14);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
