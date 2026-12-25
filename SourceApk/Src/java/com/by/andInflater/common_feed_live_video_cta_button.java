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
import dio.f;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_live_video_cta_button implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131380491);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        031L r3 = new 031L(context);
        r3.setId(2131380219);
        r3.setGravity(17);
        C128000fM.LJLLILLLL(8, r3);
        r3.setText(2131860561);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        new f();
        f.LIZ("android:enabled", new a.c("true"), r3);
        f.LIZ("app:tux_buttonSize", new a.c("tiny"), r3);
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
