package com.by.andInflater;

import X.05uE;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.Space;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractCheckDrawRelativeLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_biz_top_area_feed implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        InteractCheckDrawRelativeLayout interactCheckDrawRelativeLayout = new InteractCheckDrawRelativeLayout(context);
        interactCheckDrawRelativeLayout.setId(2131364936);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131388162);
        C128000fM.LJLLILLLL(8, frameLayout);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interactCheckDrawRelativeLayout, -1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ2).alignWithParent = true;
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ2).addRule(2, 2131385250);
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout, marginLayoutParamsLJ2);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131385250);
        C128000fM.LJLLILLLL(8, frameLayout2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interactCheckDrawRelativeLayout, -1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ3).addRule(12, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ3).addRule(14, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.bottomMargin = (int) TypedValue.applyDimension(1, -40.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout2, marginLayoutParamsLJ3);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131393052);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(interactCheckDrawRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ4).addRule(12, -1);
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout3, marginLayoutParamsLJ4);
        }
        05uE r3 = new 05uE(context);
        r3.setId(2131393053);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(interactCheckDrawRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ5).alignWithParent = true;
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ5).addRule(2, 2131388162);
        }
        b.LIZ(r3);
        if (r3.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(r3, marginLayoutParamsLJ5);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131362290);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(interactCheckDrawRelativeLayout, -2, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ6).addRule(10, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ6).addRule(21, -1);
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout4, marginLayoutParamsLJ6);
        }
        Space space = new Space(context);
        space.setId(2131385468);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(interactCheckDrawRelativeLayout, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ7).addRule(12, -1);
        }
        b.LIZ(space);
        if (space.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(space, marginLayoutParamsLJ7);
        }
        FrameLayout frameLayout5 = new FrameLayout(context);
        frameLayout5.setId(2131393049);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(interactCheckDrawRelativeLayout, -1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ8).addRule(12, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ8).addRule(14, -1);
        }
        b.LIZ(frameLayout5);
        if (frameLayout5.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout5, marginLayoutParamsLJ8);
        }
        FrameLayout frameLayout6 = new FrameLayout(context);
        frameLayout6.setId(2131397122);
        C128000fM.LJLLILLLL(8, frameLayout6);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(interactCheckDrawRelativeLayout, -1, -2);
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ9).addRule(14, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            ((RelativeLayout.LayoutParams) marginLayoutParamsLJ9).addRule(10, -1);
        }
        b.LIZ(frameLayout6);
        if (frameLayout6.getParent() == null) {
            interactCheckDrawRelativeLayout.addView(frameLayout6, marginLayoutParamsLJ9);
        }
        b.LIZ(interactCheckDrawRelativeLayout);
        C128000fM.U5(interactCheckDrawRelativeLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interactCheckDrawRelativeLayout);
        }
        return interactCheckDrawRelativeLayout;
    }
}
