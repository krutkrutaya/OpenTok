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
import dio.f;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_layout_add_to_story_button_immersive_feed implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        031L r3 = new 031L(context);
        r3.setId(2131362552);
        if (TextView.class.isInstance(r3)) {
            b.LJII((int) TypedValue.applyDimension(1, 164.0f, resources.getDisplayMetrics()), r3);
        } else {
            r3.setMinimumWidth((int) TypedValue.applyDimension(1, 164.0f, resources.getDisplayMetrics()));
        }
        r3.setPadding((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), r3.getPaddingTop(), r3.getPaddingRight(), r3.getPaddingBottom());
        r3.setPadding(r3.getPaddingLeft(), r3.getPaddingTop(), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), r3.getPaddingBottom());
        r3.setText(2131851858);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics());
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = 1;
        }
        new f();
        f.LIZ("app:tux_font", new a.c("Headline_Bold"), r3);
        f.LIZ("app:tux_iconStart", new a.b("2130772249", "raw"), r3);
        f.LIZ("app:tux_buttonCapsule", new a.c("true"), r3);
        f.LIZ("app:tux_iconWidth", new a.d("20", "dp"), r3);
        f.LIZ("app:tux_iconHeight", new a.d("20", "dp"), r3);
        f.LIZ("app:tux_buttonAutoSizing", new a.c("true"), r3);
        b.LIZ(r3);
        if (r3.getParent() == null) {
            frameLayout.addView((View) r3, (ViewGroup.LayoutParams) layoutParams);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
