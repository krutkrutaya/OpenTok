package com.by.andInflater;

import X.039u;
import X.09Tm;
import X.C01I6;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class relation_rec_user_rect_start_area implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        if (viewGroup == null || !z) {
            throw new IllegalStateException("merge tag container should not be null attach should not be false");
        }
        09Tm r5 = new 09Tm(context);
        r5.setId(2131373705);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 58.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 58.0f, resources.getDisplayMetrics()));
        039u r6 = new 039u(context);
        r6.setId(2131364231);
        r6.setContentDescription(context.getResources().getString(2131823564));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(r5, (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ).gravity = 17;
        }
        c cVar = new c();
        cVar.LIZIZ("app:roundingBorderColor", new a.b("2131099670", "attr"), r6);
        cVar.LIZIZ("app:roundingBorderWidth", new a.d("1", "dp"), r6);
        cVar.LIZ(r6);
        b.LIZ(r6);
        if (r6.getParent() == null) {
            r5.addView(r6, marginLayoutParamsLJ);
        }
        b.LIZ(r5);
        if (r5.getParent() == null) {
            viewGroup.addView((View) r5, layoutParamsLJ);
        }
        return viewGroup;
    }
}
