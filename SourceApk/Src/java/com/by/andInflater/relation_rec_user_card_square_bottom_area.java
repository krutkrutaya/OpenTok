package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import dio.f;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class relation_rec_user_card_square_bottom_area implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        RelationButton relationButton = new RelationButton(context);
        relationButton.setId(2131389490);
        relationButton.setEllipsize(TextUtils.TruncateAt.END);
        relationButton.setGravity(17);
        relationButton.setMaxLines(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 136.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ).addRule(12, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ).addRule(14, -1);
        }
        new f();
        f.LIZ("app:tux_buttonSize", new a.c("small"), relationButton);
        f.LIZ("app:tux_buttonVariant", new a.c("primary"), relationButton);
        f.LIZ("app:tux_font", new a.c("P2_Semibold"), relationButton);
        b.LIZ(relationButton);
        C128000fM.U5(relationButton, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(relationButton);
        }
        return relationButton;
    }
}
