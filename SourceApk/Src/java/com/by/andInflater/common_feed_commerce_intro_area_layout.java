package com.by.andInflater;

import X.C01I5;
import X.C01I6;
import X.C01IA;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_commerce_intro_area_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131368323);
        C128000fM.LJLLILLLL(0, linearLayout);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        C01IA c01ia = new C01IA(context);
        c01ia.setId(2131362251);
        c01ia.setInflater(new C01I5() { // from class: X.01wJ
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams) {
                context2.getResources();
                FrameLayout frameLayout = new FrameLayout(context2);
                frameLayout.setId(2131362251);
                C128000fM.LJLLILLLL(8, frameLayout);
                b.LIZ(frameLayout);
                return frameLayout;
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (c01ia.getParent() == null) {
            linearLayout.addView(c01ia, layoutParams);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
