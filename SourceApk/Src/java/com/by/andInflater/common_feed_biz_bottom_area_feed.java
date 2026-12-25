package com.by.andInflater;

import X.C01I6;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.ss.android.ugc.feed.platform.cell.interact.view.InteractBottomLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_biz_bottom_area_feed implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        context.getResources();
        InteractBottomLayout interactBottomLayout = new InteractBottomLayout(14, context, (AttributeSet) null);
        interactBottomLayout.setId(2131364935);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131388162);
        C128000fM.LJLLILLLL(8, frameLayout);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interactBottomLayout, -1, -2);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            interactBottomLayout.addView(frameLayout, marginLayoutParamsLJ2);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131369607);
        C128000fM.LJLLILLLL(8, frameLayout2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interactBottomLayout, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 80;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            interactBottomLayout.addView(frameLayout2, marginLayoutParamsLJ3);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131402055);
        C128000fM.LJLLILLLL(8, frameLayout3);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(interactBottomLayout, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ4).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ4).gravity = 80;
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            interactBottomLayout.addView(frameLayout3, marginLayoutParamsLJ4);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131387018);
        C128000fM.LJLLILLLL(8, frameLayout4);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(interactBottomLayout, -1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ5).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ5).gravity = 80;
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            interactBottomLayout.addView(frameLayout4, marginLayoutParamsLJ5);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131560594, interactBottomLayout, false, 2131560585);
        if (viewLIZIZ.getParent() == null) {
            interactBottomLayout.addView(viewLIZIZ);
        }
        b.LIZ(interactBottomLayout);
        C128000fM.U5(interactBottomLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interactBottomLayout);
        }
        return interactBottomLayout;
    }
}
