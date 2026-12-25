package com.by.andInflater;

import X.031L;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import dio.f;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_video_dislike implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        031L r3 = new 031L(new ContextThemeWrapper(context, 2131886963));
        r3.setId(2131383747);
        r3.setText(2131840888);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        new f();
        f.LIZ("app:tux_buttonCapsule", new a.c("true"), r3);
        b.LIZ(r3);
        if (r3.getParent() == null) {
            linearLayout.addView((View) r3, (ViewGroup.LayoutParams) layoutParams);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
