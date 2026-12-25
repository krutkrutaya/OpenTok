package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class search_biz_lemon8_photo_card implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        ViewStub viewStub = new ViewStub(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        C128000fM.U5(viewStub, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(viewStub);
        }
        return viewStub;
    }
}
