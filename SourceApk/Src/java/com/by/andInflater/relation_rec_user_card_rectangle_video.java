package com.by.andInflater;

import X.0Xjv;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class relation_rec_user_card_rectangle_video implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131565384, linearLayout, false, 2131565386);
        viewLIZIZ.setId(2131383738);
        if (viewLIZIZ.getParent() == null) {
            linearLayout.addView(viewLIZIZ);
        }
        0Xjv r2 = new 0Xjv(context, (AttributeSet) null, 6);
        r2.setId(2131401829);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(r2);
        if (r2.getParent() == null) {
            linearLayout.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
