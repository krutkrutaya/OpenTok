package com.by.andInflater;

import X.05hh;
import X.05oW;
import X.05td;
import X.0FLF;
import X.C01I6;
import X.C0CTD;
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
import android.widget.RelativeLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.widget.FeedSwipeRefreshLayout;
import dio.n;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_fragment_feed_base implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FeedSwipeRefreshLayout feedSwipeRefreshLayout = new FeedSwipeRefreshLayout(context, (AttributeSet) null);
        feedSwipeRefreshLayout.setId(2131389406);
        feedSwipeRefreshLayout.setKeepScreenOn(true);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        05oW r4 = new 05oW(context, (AttributeSet) null);
        r4.setId(2131381388);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        r4.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(feedSwipeRefreshLayout, -1, -1);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131402480);
        linearLayout.setOrientation(1);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r4, -1, -1);
        View view = new View(context);
        view.setId(2131397290);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        view.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout.addView(view, layoutParams);
        }
        View verticalViewPager = new VerticalViewPager(context);
        verticalViewPager.setId(2131402477);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.gravity = 48;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((FrameLayout.LayoutParams) layoutParams2).gravity = 48;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = 48;
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.weight = 1;
        }
        b.LIZ(verticalViewPager);
        if (verticalViewPager.getParent() == null) {
            linearLayout.addView(verticalViewPager, layoutParams2);
        }
        View view2 = new View(context);
        view2.setId(2131365469);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        view2.setBackgroundColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        ViewGroup.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout.addView(view2, layoutParams3);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            r4.addView(linearLayout, layoutParamsLJ2);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131402767);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r4, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388693;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388693;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 8388693;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.bottomMargin = (int) TypedValue.applyDimension(1, 47.0f, resources.getDisplayMetrics());
        }
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            r4.addView(viewStub, marginLayoutParamsLJ2);
        }
        View view3 = new 0FLF(context, (AttributeSet) null);
        view3.setId(2131370761);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r4, -1, -2);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            r4.addView(view3, layoutParamsLJ3);
        }
        View c0ctd = new C0CTD(context, null);
        c0ctd.setId(2131370776);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r4, -1, -2);
        b.LIZ(c0ctd);
        if (c0ctd.getParent() == null) {
            r4.addView(c0ctd, layoutParamsLJ4);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131361968);
        viewStub2.setInflatedId(2131361967);
        viewStub2.setLayoutResource(2131560559);
        viewStub2.setElevation(resources.getDimension(2131296971));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(r4, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.topMargin = (int) resources.getDimension(2131296310);
        }
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            r4.addView(viewStub2, marginLayoutParamsLJ3);
        }
        C302701Hz.LIZIZ(context, 2131560646, r4, true, 0);
        View view4 = new 05td(context);
        view4.setId(2131370379);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(r4, -1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ5).addRule(13, -1);
        }
        b.LIZ(view4);
        if (view4.getParent() == null) {
            r4.addView(view4, layoutParamsLJ5);
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886963);
        Resources resources2 = contextThemeWrapper.getResources();
        View view5 = new 05hh(contextThemeWrapper);
        view5.setId(2131398236);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(r4, -1, -1);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.topMargin = (int) TypedValue.applyDimension(1, 112.0f, resources2.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.bottomMargin = (int) TypedValue.applyDimension(1, 115.0f, resources2.getDisplayMetrics());
        }
        new n();
        n.LIZ(new a.c("fixed_height"), view5);
        b.LIZ(view5);
        if (view5.getParent() == null) {
            r4.addView(view5, marginLayoutParamsLJ4);
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131395264);
        C128000fM.LJLLILLLL(8, frameLayout);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(r4, -1, -1);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            r4.addView(frameLayout, layoutParamsLJ6);
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            feedSwipeRefreshLayout.addView(r4, layoutParamsLJ);
        }
        b.LIZ(feedSwipeRefreshLayout);
        C128000fM.U5(feedSwipeRefreshLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(feedSwipeRefreshLayout);
        }
        return feedSwipeRefreshLayout;
    }
}
