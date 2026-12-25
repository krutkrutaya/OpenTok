package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class homepage_common_view_main_tab_item_dot_stub implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        View view = new View(context);
        view.setId(2131400161);
        view.setBackgroundResource(2130971522);
        C128000fM.LJLLILLLL(8, view);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.leftMargin = (int) TypedValue.applyDimension(1, -12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.setMarginStart((int) TypedValue.applyDimension(1, -12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.topMargin = (int) TypedValue.applyDimension(1, 17.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view);
        C128000fM.U5(view, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(view);
        }
        return view;
    }
}
