package com.by.andInflater;

import X.031L;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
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
import java.lang.reflect.InvocationTargetException;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class creator_monetization_series_bottom_bar_action implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131368711);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        031L r5 = new 031L(context);
        r5.setId(2131366502);
        r5.setMaxWidth((int) TypedValue.applyDimension(1, 130.0f, resources.getDisplayMetrics()));
        if (TextView.class.isInstance(r5)) {
            b.LJII((int) TypedValue.applyDimension(1, 75.0f, resources.getDisplayMetrics()), r5);
        } else {
            r5.setMinimumWidth((int) TypedValue.applyDimension(1, 75.0f, resources.getDisplayMetrics()));
        }
        r5.setText(2131851396);
        r5.setFocusable(true);
        r5.setContentDescription("");
        r5.setTextSize(2, 12.0f);
        C128000fM.LJLLILLLL(8, r5);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 8388629;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.gravity = 8388629;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = 8388629;
        }
        new f();
        f.LIZ("app:tux_buttonAutoSizing", new a.c("true"), r5);
        f.LIZ("app:tux_buttonVariant", new a.c("const_secondary"), r5);
        f.LIZ("app:tux_font", new a.c("P3_Semibold"), r5);
        f.LIZ("app:tux_minTextSize", new a.d("12", "dp"), r5);
        b.LIZ(r5);
        if (r5.getParent() == null) {
            frameLayout.addView((View) r5, (ViewGroup.LayoutParams) layoutParams);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131372199);
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.setFocusable(false);
        tuxIconView.setContentDescription("");
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((LinearLayout.LayoutParams) layoutParams2).gravity = 8388629;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.gravity = 8388629;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = 8388629;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772957", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            frameLayout.addView(tuxIconView, layoutParams2);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
