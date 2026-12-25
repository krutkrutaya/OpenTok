package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_social_recommend_relation_tag_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131393357);
        linearLayout.setOrientation(0);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
