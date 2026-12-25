package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.publicscreen.api.binder.PublicScreenMetricsLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class layout_public_screen_item_base_opt implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        PublicScreenMetricsLayout publicScreenMetricsLayout = new PublicScreenMetricsLayout(context, null, 6);
        publicScreenMetricsLayout.setId(2131368711);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        b.LIZ(publicScreenMetricsLayout);
        C128000fM.U5(publicScreenMetricsLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(publicScreenMetricsLayout);
        }
        return publicScreenMetricsLayout;
    }
}
