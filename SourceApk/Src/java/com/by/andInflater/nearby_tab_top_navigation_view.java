package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.tux.input.TuxTextView;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class nearby_tab_top_navigation_view implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
        tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), tuxTextView.getPaddingBottom());
        tuxTextView.setLines(1);
        tuxTextView.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
        tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), tuxTextView.getPaddingBottom());
        tuxTextView.setGravity(17);
        C128000fM.R4(tuxTextView, 0.6f);
        tuxTextView.setTextColor(resources.getColorStateList(2131230728));
        tuxTextView.setId(R.id.text1);
        tuxTextView.setGravity(16);
        tuxTextView.setText(2131840630);
        C128000fM.LJLLILLLL(0, tuxTextView);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, (int) TypedValue.applyDimension(1, 58.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ).addRule(15, -1);
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ)) {
            ((C00DJ) marginLayoutParamsLJ).topToTop = 0;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H3_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        C128000fM.U5(tuxTextView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(tuxTextView);
        }
        return tuxTextView;
    }
}
