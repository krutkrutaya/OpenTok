package com.by.andInflater;

import X.064A;
import X.064c;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractFrameLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_info_area_feed implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        InteractFrameLayout interactFrameLayout = new InteractFrameLayout(context);
        interactFrameLayout.setId(2131364278);
        interactFrameLayout.setClipChildren(false);
        interactFrameLayout.setClipToPadding(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        064A r9 = new 064A(context, (AttributeSet) null, 6);
        r9.setId(2131364277);
        r9.setOrientation(1);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(interactFrameLayout, -1, -2);
        064c r10 = new 064c(14, context, (AttributeSet) null);
        r10.setId(2131377385);
        r10.setOrientation(1);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r9, -1, -2);
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131377386);
        viewStub.setLayoutResource(2131560664);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r10, -1, -2);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            r10.addView(viewStub, marginLayoutParamsLJ2);
        }
        b.LIZ(r10);
        if (r10.getParent() == null) {
            r9.addView(r10, layoutParamsLJ2);
        }
        b.LIZ(r9);
        if (r9.getParent() == null) {
            interactFrameLayout.addView(r9, layoutParamsLJ);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131560585, interactFrameLayout, false, 2131560659);
        viewLIZIZ.setId(2131364935);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(interactFrameLayout, -1, -2);
        if (viewLIZIZ.getParent() == null) {
            interactFrameLayout.addView(viewLIZIZ, layoutParamsLJ3);
        }
        b.LIZ(interactFrameLayout);
        C128000fM.U5(interactFrameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interactFrameLayout);
        }
        return interactFrameLayout;
    }
}
