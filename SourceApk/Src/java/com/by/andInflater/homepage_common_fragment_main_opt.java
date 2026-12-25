package com.by.andInflater;

import X.067j;
import X.067p;
import X.067y;
import X.068K;
import X.068O;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class homepage_common_fragment_main_opt implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131373765);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131387434);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            frameLayout.addView(frameLayout2, layoutParams);
        }
        067j r10 = new 067j(context);
        r10.setId(2131373578);
        ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        View view = new 067p(context);
        view.setId(2131400762);
        C128000fM.LJLLILLLL(8, view);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(r10, -1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            r10.addView(view, layoutParamsLJ);
        }
        View view2 = new 067y(context);
        view2.setId(2131402477);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r10, -1, -1);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            r10.addView(view2, layoutParamsLJ2);
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131397490);
        frameLayout3.setBackgroundColor(resources.getColor(2131230741));
        C128000fM.LJLLILLLL(8, frameLayout3);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r10, -1, -1);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            r10.addView(frameLayout3, layoutParamsLJ3);
        }
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131396854);
        appCompatImageView.setImageResource(2130971518);
        C128000fM.LJLLLL(0, appCompatImageView);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r10, -1, -2);
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            r10.addView(appCompatImageView, layoutParamsLJ4);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131381751);
        viewStub.setLayoutResource(2131560786);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(r10, -1, -2);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            r10.addView(viewStub, layoutParamsLJ5);
        }
        068K r7 = new 068K(context);
        r7.setId(2131396757);
        r7.setOrientation(1);
        r7.setClipChildren(false);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(r10, -1, -1);
        View view3 = new View(context);
        view3.setId(2131393879);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(r7, -1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view3);
        if (view3.getParent() == null) {
            r7.addView(view3, layoutParamsLJ7);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setClipChildren(false);
        ViewGroup.LayoutParams layoutParamsLJ8 = b.LJ(r7, -1, -2);
        068O r3 = new 068O(context);
        r3.setId(2131390342);
        r3.setClipChildren(false);
        r3.setClipToPadding(false);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams3)) {
            ((LinearLayout.LayoutParams) layoutParams3).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams3)) {
            ((DrawerLayout$LayoutParams) layoutParams3).gravity = 16;
        }
        b.LIZ(r3);
        if (r3.getParent() == null) {
            frameLayout4.addView((View) r3, (ViewGroup.LayoutParams) layoutParams3);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131395997);
        viewStub2.setInflatedId(2131395996);
        viewStub2.setLayoutResource(2131562213);
        ViewGroup.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            frameLayout4.addView(viewStub2, layoutParams4);
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            r7.addView(frameLayout4, layoutParamsLJ8);
        }
        View frameLayout5 = new FrameLayout(context);
        frameLayout5.setId(2131383699);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r7, -1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, 26.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout5);
        if (frameLayout5.getParent() == null) {
            r7.addView(frameLayout5, marginLayoutParamsLJ2);
        }
        View frameLayout6 = new FrameLayout(context);
        frameLayout6.setId(2131363225);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(r7, -1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.topMargin = (int) TypedValue.applyDimension(1, 26.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout6);
        if (frameLayout6.getParent() == null) {
            r7.addView(frameLayout6, marginLayoutParamsLJ3);
        }
        b.LIZ(r7);
        if (r7.getParent() == null) {
            r10.addView(r7, layoutParamsLJ6);
        }
        b.LIZ(r10);
        if (r10.getParent() == null) {
            frameLayout.addView((View) r10, layoutParams2);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131375810);
        ViewGroup.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -1);
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            frameLayout.addView(viewStub3, layoutParams5);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131562199, frameLayout, false, 2131562194);
        viewLIZIZ.setId(2131392981);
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
