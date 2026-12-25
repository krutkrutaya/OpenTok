package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import dio.f;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_immersive_relation_button implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        RelationButton relationButton = new RelationButton(context);
        relationButton.setId(2131389489);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        new f();
        f.LIZ("app:tux_buttonSize", new a.c("tiny"), relationButton);
        b.LIZ(relationButton);
        C128000fM.U5(relationButton, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(relationButton);
        }
        return relationButton;
    }
}
