package com.by.andInflater;

import X.0Lz7;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_unavailable_card_redesign implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        0Lz7 r2 = new 0Lz7(context);
        r2.setId(2131376326);
        r2.setMaxWidth((int) TypedValue.applyDimension(1, 260.0f, resources.getDisplayMetrics()));
        r2.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), r2.getPaddingTop(), r2.getPaddingRight(), r2.getPaddingBottom());
        r2.setPadding(r2.getPaddingLeft(), r2.getPaddingTop(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), r2.getPaddingBottom());
        r2.setPadding(r2.getPaddingLeft(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), r2.getPaddingRight(), r2.getPaddingBottom());
        if (TextView.class.isInstance(r2)) {
            b.LJI((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()), r2);
        } else {
            r2.setMinimumHeight((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        }
        r2.setPadding(r2.getPaddingLeft(), r2.getPaddingTop(), r2.getPaddingRight(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        r2.setGravity(16);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        r2.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        r2.setHighlightColor(resources.getColor(2131231645));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), r2);
        o.LIZ("app:tux_iconHeightStart", new a.d("36", "dp"), r2);
        o.LIZ("app:tux_iconPadding", new a.d("12", "dp"), r2);
        b.LIZ(r2);
        if (r2.getParent() == null) {
            frameLayout.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131402013);
        viewStub.setLayoutResource(2131562538);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 162.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 216.0f, resources.getDisplayMetrics()));
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            frameLayout.addView(viewStub, layoutParams2);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
