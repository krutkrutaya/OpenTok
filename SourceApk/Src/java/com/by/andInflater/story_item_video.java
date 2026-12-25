package com.by.andInflater;

import X.05jq;
import X.05tA;
import X.05tR;
import X.061C;
import X.061Z;
import X.0KNy;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.widget.RadiusLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_item_video implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131390393);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099767});
        constraintLayout.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131395269);
        viewStub.setLayoutResource(2131560830);
        ViewGroup.LayoutParams c00dj = new C00DJ(-1, -1);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            constraintLayout.addView(viewStub, c00dj);
        }
        View view = new 061C(context, (AttributeSet) null);
        view.setId(2131374296);
        C128000fM.LJLLILLLL(8, view);
        ViewGroup.LayoutParams c00dj2 = new C00DJ(-1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj2);
        }
        View view2 = new View(context);
        view2.setId(2131389681);
        C00DJ c00dj3 = new C00DJ(-1, -1);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj3);
        }
        RadiusLayout radiusLayout = new RadiusLayout(context);
        radiusLayout.setId(2131373809);
        C00DJ c00dj4 = new C00DJ(-1, -1);
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = 0;
        }
        View view3 = new 05jq(context, (AttributeSet) null);
        view3.setId(2131381494);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(radiusLayout, -1, -1);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            radiusLayout.addView(view3, layoutParamsLJ);
        }
        05tA r7 = new 05tA(context);
        r7.setId(2131402069);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(radiusLayout, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = 17;
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131385916);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r7, -1, -1);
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
            r7.addView(frameLayout, layoutParamsLJ3);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131401752);
        C128000fM.LJLLILLLL(4, frameLayout2);
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r7, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ4).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ4).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ4).gravity = 17;
        }
        05tR r2 = new 05tR(context);
        r2.setId(2131369224);
        r2.setBackgroundResource(2130972355);
        C128000fM.LJLLLL(8, r2);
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
        b.LIZ(r2);
        if (r2.getParent() == null) {
            frameLayout2.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            r7.addView(frameLayout2, layoutParamsLJ4);
        }
        b.LIZ(r7);
        if (r7.getParent() == null) {
            radiusLayout.addView(r7, layoutParamsLJ2);
        }
        View view4 = new 061C(context, (AttributeSet) null);
        view4.setId(2131382902);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(radiusLayout, -1, -1);
        b.LIZ(view4);
        if (view4.getParent() == null) {
            radiusLayout.addView(view4, layoutParamsLJ5);
        }
        0KNy r22 = new 0KNy(context, (AttributeSet) null);
        r22.setId(2131377392);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(radiusLayout, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ6)) {
            i = 1;
            ((LinearLayout.LayoutParams) layoutParamsLJ6).gravity = 1;
        } else {
            i = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ6).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ6)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ6).gravity = i;
        }
        061Z r3 = new 061Z(context, (AttributeSet) null);
        r3.setId(2131377391);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r22, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ2).gravity = 17;
        }
        b.LIZ(r3);
        if (r3.getParent() == null) {
            r22.addView(r3, marginLayoutParamsLJ2);
        }
        b.LIZ(r22);
        if (r22.getParent() == null) {
            radiusLayout.addView(r22, layoutParamsLJ6);
        }
        b.LIZ(radiusLayout);
        if (radiusLayout.getParent() == null) {
            constraintLayout.addView((View) radiusLayout, (ViewGroup.LayoutParams) c00dj4);
        }
        View frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131373752);
        C00DJ c00dj5 = new C00DJ(-1, -1);
        if (C00DJ.class.isInstance(c00dj5)) {
            i2 = 0;
            c00dj5.bottomToBottom = 0;
        } else {
            i2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = i2;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = i2;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = i2;
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            constraintLayout.addView(frameLayout3, c00dj5);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
