package com.by.andInflater;

import X.05sy;
import X.05tA;
import X.05tK;
import X.05tR;
import X.0605;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_video_container_area_feed implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131401809);
        linearLayout.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ).gravity = 1;
        }
        View view = new View(context);
        view.setId(2131367121);
        C128000fM.LJLLILLLL(4, view);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        view.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            linearLayout.addView(view, layoutParams);
        }
        05tA r11 = new 05tA(context);
        r11.setId(2131402069);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.weight = 1;
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((FrameLayout.LayoutParams) layoutParams2).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = 17;
        }
        View view2 = new 05sy(context, (AttributeSet) null);
        view2.setId(2131385919);
        C128000fM.LJLLILLLL(8, view2);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(r11, -1, -1);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            r11.addView(view2, layoutParamsLJ);
        }
        View view3 = new 05tK(context);
        view3.setId(2131385916);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r11, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = 17;
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            r11.addView(view3, layoutParamsLJ2);
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131382091);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r11, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ3).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ3).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ3).gravity = 1;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            r11.addView(frameLayout, layoutParamsLJ3);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131401752);
        C128000fM.LJLLILLLL(4, frameLayout2);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r11, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ4).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ4).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ4).gravity = 17;
        }
        05tR r14 = new 05tR(context);
        r14.setId(2131369224);
        r14.setBackgroundResource(2130972355);
        C128000fM.LJLLLL(8, r14);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(r14);
        if (r14.getParent() == null) {
            frameLayout2.addView((View) r14, (ViewGroup.LayoutParams) layoutParams3);
        }
        View view4 = new 0605(context);
        view4.setId(2131401856);
        C128000fM.LJLLILLLL(8, view4);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(view4);
        if (view4.getParent() == null) {
            frameLayout2.addView(view4, layoutParams4);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            r11.addView(frameLayout2, layoutParamsLJ4);
        }
        View view5 = new 0605(context);
        view5.setId(2131401943);
        C128000fM.LJLLILLLL(8, view5);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(r11, -1, -1);
        b.LIZ(view5);
        if (view5.getParent() == null) {
            r11.addView(view5, layoutParamsLJ5);
        }
        b.LIZ(r11);
        if (r11.getParent() == null) {
            linearLayout.addView((View) r11, (ViewGroup.LayoutParams) layoutParams2);
        }
        View view6 = new View(context);
        view6.setId(2131367105);
        C128000fM.LJLLILLLL(4, view6);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        view6.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        ViewGroup.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        b.LIZ(view6);
        if (view6.getParent() == null) {
            linearLayout.addView(view6, layoutParams5);
        }
        b.LIZ(linearLayout);
        C128000fM.U5(linearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayout);
        }
        return linearLayout;
    }
}
