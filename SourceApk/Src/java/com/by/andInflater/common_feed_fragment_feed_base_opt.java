package com.by.andInflater;

import X.05hh;
import X.05oW;
import X.05td;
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
import android.widget.RelativeLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.widget.FeedSwipeRefreshLayout;
import dio.n;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_fragment_feed_base_opt implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FeedSwipeRefreshLayout feedSwipeRefreshLayout = new FeedSwipeRefreshLayout(context, (AttributeSet) null);
        feedSwipeRefreshLayout.setId(2131389406);
        feedSwipeRefreshLayout.setKeepScreenOn(true);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        05oW r9 = new 05oW(context, (AttributeSet) null);
        r9.setId(2131381388);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        r9.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(feedSwipeRefreshLayout, -1, -1);
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131372857);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r9, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = 1;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            r9.addView(frameLayout, layoutParamsLJ2);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131402480);
        linearLayout.setOrientation(1);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r9, -1, -1);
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
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131402245);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.weight = 1;
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.gravity = 48;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((FrameLayout.LayoutParams) layoutParams2).gravity = 48;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = 48;
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131392711);
        frameLayout3.setTag("single_surface_view_container_object_tag");
        C128000fM.LJLLILLLL(8, frameLayout3);
        ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            frameLayout2.addView(frameLayout3, layoutParams3);
        }
        View verticalViewPager = new VerticalViewPager(context);
        verticalViewPager.setId(2131402477);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams4)) {
            ((LinearLayout.LayoutParams) layoutParams4).gravity = 48;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.gravity = 48;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams4)) {
            ((DrawerLayout$LayoutParams) layoutParams4).gravity = 48;
        }
        b.LIZ(verticalViewPager);
        if (verticalViewPager.getParent() == null) {
            frameLayout2.addView(verticalViewPager, layoutParams4);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            linearLayout.addView(frameLayout2, layoutParams2);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131383565);
        viewStub.setInflatedId(2131383564);
        viewStub.setLayoutResource(2131560650);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 54.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            ((ViewGroup.MarginLayoutParams) layoutParams5).topMargin = (int) TypedValue.applyDimension(1, -54.0f, resources.getDisplayMetrics());
        }
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            linearLayout.addView(viewStub, layoutParams5);
        }
        View view2 = new View(context);
        view2.setId(2131365469);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        view2.setBackgroundColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        ViewGroup.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout.addView(view2, layoutParams6);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            r9.addView(linearLayout, layoutParamsLJ3);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131402767);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r9, -2, -2);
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
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            r9.addView(viewStub2, marginLayoutParamsLJ2);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131370762);
        viewStub3.setInflatedId(2131370761);
        viewStub3.setLayoutResource(2131560648);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r9, -1, -2);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            r9.addView(viewStub3, layoutParamsLJ4);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131370777);
        viewStub4.setInflatedId(2131370776);
        viewStub4.setLayoutResource(2131560649);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(r9, -1, -2);
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            r9.addView(viewStub4, layoutParamsLJ5);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131361968);
        viewStub5.setInflatedId(2131361967);
        viewStub5.setLayoutResource(2131560559);
        viewStub5.setElevation(resources.getDimension(2131296971));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(r9, -2, -2);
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
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            r9.addView(viewStub5, marginLayoutParamsLJ3);
        }
        C302701Hz.LIZIZ(context, 2131560646, r9, true, 0);
        View view3 = new 05td(context);
        view3.setId(2131370379);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(r9, -1, -1);
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((RelativeLayout.LayoutParams) layoutParamsLJ6).addRule(13, -1);
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            r9.addView(view3, layoutParamsLJ6);
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886963);
        Resources resources2 = contextThemeWrapper.getResources();
        View view4 = new 05hh(contextThemeWrapper);
        view4.setId(2131398236);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(r9, -1, -1);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.topMargin = (int) TypedValue.applyDimension(1, 112.0f, resources2.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.bottomMargin = (int) TypedValue.applyDimension(1, 115.0f, resources2.getDisplayMetrics());
        }
        new n();
        n.LIZ(new a.c("fixed_height"), view4);
        b.LIZ(view4);
        if (view4.getParent() == null) {
            r9.addView(view4, marginLayoutParamsLJ4);
        }
        View frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131395264);
        C128000fM.LJLLILLLL(8, frameLayout4);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(r9, -1, -1);
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            r9.addView(frameLayout4, layoutParamsLJ7);
        }
        b.LIZ(r9);
        if (r9.getParent() == null) {
            feedSwipeRefreshLayout.addView(r9, layoutParamsLJ);
        }
        b.LIZ(feedSwipeRefreshLayout);
        C128000fM.U5(feedSwipeRefreshLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(feedSwipeRefreshLayout);
        }
        return feedSwipeRefreshLayout;
    }
}
