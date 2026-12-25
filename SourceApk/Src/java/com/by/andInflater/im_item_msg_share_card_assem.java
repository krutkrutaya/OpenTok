package com.by.andInflater;

import X.1P3B;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.widget.RadiusLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_share_card_assem implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131380161);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 162.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 216.0f, resources.getDisplayMetrics()));
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886968);
        RadiusLayout radiusLayout = new RadiusLayout(contextThemeWrapper);
        radiusLayout.setId(2131373720);
        C128000fM.LJLLILLLL(8, radiusLayout);
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.getTheme().obtainStyledAttributes(new int[]{2131100602});
        radiusLayout.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = 17;
        }
        FrameLayout frameLayout2 = new FrameLayout(contextThemeWrapper);
        frameLayout2.setId(2131380534);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(radiusLayout, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            radiusLayout.addView(frameLayout2, marginLayoutParamsLJ2);
        }
        b.LIZ(radiusLayout);
        if (radiusLayout.getParent() == null) {
            frameLayout.addView((View) radiusLayout, (ViewGroup.LayoutParams) layoutParams);
        }
        View view = new 1P3B(context, (AttributeSet) null, 6);
        view.setId(2131376510);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            frameLayout.addView(view, layoutParams2);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131397209);
        viewStub.setLayoutResource(2131562696);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            frameLayout.addView(viewStub, layoutParams3);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131562515, frameLayout, false, 2131562514);
        if (viewLIZIZ.getParent() == null) {
            frameLayout.addView(viewLIZIZ);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
