package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.navigation.TuxNavBar;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class spark_api_web_nav_bar implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        TuxNavBar tuxNavBar = new TuxNavBar(context);
        tuxNavBar.setId(2131383294);
        tuxNavBar.setBackgroundResource(0);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        b.LIZ(tuxNavBar);
        C128000fM.U5(tuxNavBar, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(tuxNavBar);
        }
        return tuxNavBar;
    }
}
