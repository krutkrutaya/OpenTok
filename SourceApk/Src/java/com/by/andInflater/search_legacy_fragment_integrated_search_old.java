package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class search_legacy_fragment_integrated_search_old implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131381461);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131362171);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            frameLayout.addView(frameLayout2, layoutParams);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        RelativeLayout relativeLayout = new RelativeLayout(context);
        relativeLayout.setId(2131397295);
        ViewGroup.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131565930, relativeLayout, false, 0);
        viewLIZIZ.setId(2131391001);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-1, (int) resources.getDimension(2131299013));
        if (viewLIZIZ.getParent() == null) {
            relativeLayout.addView(viewLIZIZ, layoutParams4);
        }
        b.LIZ(relativeLayout);
        if (relativeLayout.getParent() == null) {
            linearLayout.addView(relativeLayout, layoutParams3);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131374133);
        ViewGroup.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams5)) {
            ((RelativeLayout.LayoutParams) layoutParams5).addRule(3, 2131397295);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131374135);
        ViewGroup.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, -1);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131389877);
        C128000fM.LJLLLL(0, smartImageView);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            frameLayout4.addView((View) smartImageView, (ViewGroup.LayoutParams) layoutParams7);
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            frameLayout3.addView(frameLayout4, layoutParams6);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131391181);
        ViewGroup.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(-1, -1);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            frameLayout3.addView(viewStub, layoutParams8);
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            linearLayout.addView(frameLayout3, layoutParams5);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            frameLayout.addView(linearLayout, layoutParams2);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131390989);
        viewStub2.setLayoutResource(2131565620);
        ViewGroup.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(-1, -1);
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            frameLayout.addView(viewStub2, layoutParams9);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
