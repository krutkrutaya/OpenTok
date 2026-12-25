package com.by.andInflater;

import X.05jq;
import X.05sy;
import X.061C;
import X.061w;
import X.0624;
import X.0NPM;
import X.C00TR;
import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.ss.android.ugc.aweme.experiment.FollowFeedViewStubExperiment;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class follow_feed_item_feed_follow implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        VideoViewCellRootView videoViewCellRootView = new VideoViewCellRootView(context);
        videoViewCellRootView.setId(2131402280);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        videoViewCellRootView.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new 05jq(context, (AttributeSet) null);
        view.setId(2131381494);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            videoViewCellRootView.addView(view, layoutParamsLJ);
        }
        View view2 = new 05sy(context, (AttributeSet) null);
        view2.setId(2131385918);
        C128000fM.LJLLILLLL(8, view2);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            videoViewCellRootView.addView(view2, layoutParamsLJ2);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131560845, videoViewCellRootView, false, 2131562023);
        viewLIZIZ.setId(2131401809);
        if (viewLIZIZ.getParent() == null) {
            videoViewCellRootView.addView(viewLIZIZ);
        }
        View view3 = new View(context);
        view3.setId(2131374916);
        view3.setBackgroundResource(2130970738);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(videoViewCellRootView, -1, (int) TypedValue.applyDimension(1, 108.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ3).gravity = 48;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ3).gravity = 48;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ3).gravity = 48;
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            videoViewCellRootView.addView(view3, layoutParamsLJ3);
        }
        View view4 = new 061C(context, (AttributeSet) null);
        view4.setId(2131382902);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view4);
        if (view4.getParent() == null) {
            videoViewCellRootView.addView(view4, layoutParamsLJ4);
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131385469);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(videoViewCellRootView, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ5).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ5).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ5).gravity = 1;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            videoViewCellRootView.addView(frameLayout, layoutParamsLJ5);
        }
        View viewLIZIZ2 = C302701Hz.LIZIZ(context, 2131560848, videoViewCellRootView, false, 2131562023);
        viewLIZIZ2.setId(2131402018);
        if (viewLIZIZ2.getParent() == null) {
            videoViewCellRootView.addView(viewLIZIZ2);
        }
        C00TR c00tr = new C00TR(context);
        c00tr.setExperimentImplementation(new 0NPM());
        c00tr.setId(2131402737);
        c00tr.setInflatedId(2131375917);
        c00tr.setLayoutResource(2131570668);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(videoViewCellRootView, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr);
        if (c00tr.getParent() == null) {
            videoViewCellRootView.addView(c00tr, layoutParamsLJ6);
        }
        C00TR c00tr2 = new C00TR(context);
        c00tr2.setExperimentImplementation(new 0NPM());
        c00tr2.setId(2131402782);
        c00tr2.setInflatedId(2131403106);
        c00tr2.setLayoutResource(2131570669);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(videoViewCellRootView, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr2);
        if (c00tr2.getParent() == null) {
            videoViewCellRootView.addView(c00tr2, layoutParamsLJ7);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131362304);
        ViewGroup.LayoutParams layoutParamsLJ8 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            videoViewCellRootView.addView(viewStub, layoutParamsLJ8);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131381493);
        ViewGroup.LayoutParams layoutParamsLJ9 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            videoViewCellRootView.addView(viewStub2, layoutParamsLJ9);
        }
        View view5 = new 061w(context);
        view5.setId(2131373107);
        ViewGroup.LayoutParams layoutParamsLJ10 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view5);
        if (view5.getParent() == null) {
            videoViewCellRootView.addView(view5, layoutParamsLJ10);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131373208);
        ViewGroup.LayoutParams layoutParamsLJ11 = b.LJ(videoViewCellRootView, -2, -2);
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            videoViewCellRootView.addView(viewStub3, layoutParamsLJ11);
        }
        View view6 = new 0624(context);
        view6.setId(2131374914);
        C128000fM.LJLLILLLL(8, view6);
        ViewGroup.LayoutParams layoutParamsLJ12 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(view6);
        if (view6.getParent() == null) {
            videoViewCellRootView.addView(view6, layoutParamsLJ12);
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131366978);
        ViewGroup.LayoutParams layoutParamsLJ13 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            videoViewCellRootView.addView(frameLayout2, layoutParamsLJ13);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131362370);
        viewStub4.setLayoutResource(2131560730);
        ViewGroup.LayoutParams layoutParamsLJ14 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub4.setInflatedId(-1);
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            videoViewCellRootView.addView(viewStub4, layoutParamsLJ14);
        }
        View view7 = new View(context);
        view7.setId(2131374912);
        view7.setBackgroundResource(2130970737);
        ViewGroup.LayoutParams layoutParamsLJ15 = b.LJ(videoViewCellRootView, -1, (int) TypedValue.applyDimension(1, 90.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ15)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ15).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ15)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ15).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ15)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ15).gravity = 80;
        }
        b.LIZ(view7);
        if (view7.getParent() == null) {
            videoViewCellRootView.addView(view7, layoutParamsLJ15);
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131375255);
        C128000fM.LJLLILLLL(8, frameLayout3);
        ViewGroup.LayoutParams layoutParamsLJ16 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            videoViewCellRootView.addView(frameLayout3, layoutParamsLJ16);
        }
        View viewLIZIZ3 = C302701Hz.LIZIZ(context, 2131560670, videoViewCellRootView, false, 2131562023);
        viewLIZIZ3.setId(2131402964);
        if (viewLIZIZ3.getParent() == null) {
            videoViewCellRootView.addView(viewLIZIZ3);
        }
        View frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131385470);
        ViewGroup.LayoutParams layoutParamsLJ17 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            videoViewCellRootView.addView(frameLayout4, layoutParamsLJ17);
        }
        C00TR c00tr3 = new C00TR(context);
        c00tr3.setId(2131402743);
        c00tr3.setInflatedId(2131382330);
        c00tr3.setLayoutResource(2131560707);
        c00tr3.setExperimentImplementation(new FollowFeedViewStubExperiment());
        ViewGroup.LayoutParams layoutParamsLJ18 = b.LJ(videoViewCellRootView, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr3);
        if (c00tr3.getParent() == null) {
            videoViewCellRootView.addView(c00tr3, layoutParamsLJ18);
        }
        View frameLayout5 = new FrameLayout(context);
        frameLayout5.setId(2131368319);
        C128000fM.LJLLILLLL(8, frameLayout5);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(videoViewCellRootView, (int) TypedValue.applyDimension(1, 272.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 139.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388691;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 8388691;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 8388691;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.bottomMargin = (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout5);
        if (frameLayout5.getParent() == null) {
            videoViewCellRootView.addView(frameLayout5, marginLayoutParamsLJ2);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131373116);
        ViewGroup.LayoutParams layoutParamsLJ19 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub5.setInflatedId(-1);
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            videoViewCellRootView.addView(viewStub5, layoutParamsLJ19);
        }
        FrameLayout frameLayout6 = new FrameLayout(context);
        frameLayout6.setId(2131362285);
        ViewGroup.LayoutParams layoutParamsLJ20 = b.LJ(videoViewCellRootView, -1, -1);
        C00TR c00tr4 = new C00TR(context);
        c00tr4.setExperimentImplementation(new 0NPM());
        c00tr4.setId(2131402721);
        c00tr4.setInflatedId(2131373111);
        c00tr4.setLayoutResource(2131560679);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(c00tr4);
        if (c00tr4.getParent() == null) {
            frameLayout6.addView(c00tr4, layoutParams);
        }
        ViewStub viewStub6 = new ViewStub(context);
        viewStub6.setId(2131402292);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        viewStub6.setInflatedId(-1);
        b.LIZ(viewStub6);
        if (viewStub6.getParent() == null) {
            frameLayout6.addView(viewStub6, layoutParams2);
        }
        b.LIZ(frameLayout6);
        if (frameLayout6.getParent() == null) {
            videoViewCellRootView.addView(frameLayout6, layoutParamsLJ20);
        }
        View frameLayout7 = new FrameLayout(context);
        frameLayout7.setId(2131373069);
        C128000fM.LJLLILLLL(8, frameLayout7);
        ViewGroup.LayoutParams layoutParamsLJ21 = b.LJ(videoViewCellRootView, -1, -1);
        b.LIZ(frameLayout7);
        if (frameLayout7.getParent() == null) {
            videoViewCellRootView.addView(frameLayout7, layoutParamsLJ21);
        }
        ViewStub viewStub7 = new ViewStub(context);
        viewStub7.setId(2131373210);
        ViewGroup.LayoutParams layoutParamsLJ22 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub7.setInflatedId(-1);
        b.LIZ(viewStub7);
        if (viewStub7.getParent() == null) {
            videoViewCellRootView.addView(viewStub7, layoutParamsLJ22);
        }
        ViewStub viewStub8 = new ViewStub(context);
        viewStub8.setId(2131374103);
        viewStub8.setLayoutResource(2131560741);
        ViewGroup.LayoutParams layoutParamsLJ23 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub8.setInflatedId(-1);
        b.LIZ(viewStub8);
        if (viewStub8.getParent() == null) {
            videoViewCellRootView.addView(viewStub8, layoutParamsLJ23);
        }
        AppCompatImageView appCompatImageView = new AppCompatImageView(context);
        appCompatImageView.setId(2131385561);
        C128000fM.R4(appCompatImageView, 0.0f);
        appCompatImageView.setImageResource(2130972349);
        C128000fM.LJLLLL(8, appCompatImageView);
        ViewGroup.LayoutParams layoutParamsLJ24 = b.LJ(videoViewCellRootView, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ24)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ24).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ24)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ24).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ24)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ24).gravity = 17;
        }
        b.LIZ(appCompatImageView);
        if (appCompatImageView.getParent() == null) {
            videoViewCellRootView.addView(appCompatImageView, layoutParamsLJ24);
        }
        ViewStub viewStub9 = new ViewStub(context);
        viewStub9.setId(2131361924);
        viewStub9.setLayoutResource(2131560561);
        ViewGroup.LayoutParams layoutParamsLJ25 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub9.setInflatedId(-1);
        b.LIZ(viewStub9);
        if (viewStub9.getParent() == null) {
            videoViewCellRootView.addView(viewStub9, layoutParamsLJ25);
        }
        ViewStub viewStub10 = new ViewStub(context);
        viewStub10.setId(2131374935);
        viewStub10.setLayoutResource(2131560740);
        ViewGroup.LayoutParams layoutParamsLJ26 = b.LJ(videoViewCellRootView, -1, -1);
        viewStub10.setInflatedId(-1);
        b.LIZ(viewStub10);
        if (viewStub10.getParent() == null) {
            videoViewCellRootView.addView(viewStub10, layoutParamsLJ26);
        }
        View view8 = new View(context);
        view8.setId(2131392618);
        C128000fM.R4(view8, 0.0f);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        view8.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.LayoutParams layoutParamsLJ27 = b.LJ(videoViewCellRootView, -1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view8);
        if (view8.getParent() == null) {
            videoViewCellRootView.addView(view8, layoutParamsLJ27);
        }
        b.LIZ(videoViewCellRootView);
        C128000fM.U5(videoViewCellRootView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(videoViewCellRootView);
        }
        return videoViewCellRootView;
    }
}
