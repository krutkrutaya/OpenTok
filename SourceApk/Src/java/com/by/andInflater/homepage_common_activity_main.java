package com.by.andInflater;

import X.05UU;
import X.C01I5;
import X.C01I6;
import X.C01IA;
import X.C128000fM;
import X.C302701Hz;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class homepage_common_activity_main implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131374820);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new 05UU(context, (AttributeSet) null);
        view.setId(2131402477);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            frameLayout.addView(view, layoutParams);
        }
        C01IA c01ia = new C01IA(context);
        c01ia.setId(2131381719);
        c01ia.setInflater(new C01I5() { // from class: X.01wV
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams2) {
                context2.getResources();
                05rj r2 = new 05rj(context2);
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
                r2.setId(2131381719);
                b.LIZ(r2);
                return r2;
            }
        });
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, (int) resources.getDimension(2131297430));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((LinearLayout.LayoutParams) layoutParams2).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = 80;
        }
        if (c01ia.getParent() == null) {
            frameLayout.addView(c01ia, layoutParams2);
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131562202, frameLayout, false, 2131562186);
        if (viewLIZIZ.getParent() == null) {
            frameLayout.addView(viewLIZIZ);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131362284);
        viewStub.setLayoutResource(2131560572);
        ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            frameLayout.addView(viewStub, layoutParams3);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131362275);
        ViewGroup.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            frameLayout.addView(viewStub2, layoutParams4);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131362282);
        viewStub3.setLayoutResource(2131562187);
        ViewGroup.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -1);
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            frameLayout.addView(viewStub3, layoutParams5);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131368561);
        viewStub4.setLayoutResource(2131560611);
        ViewGroup.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, -1);
        viewStub4.setInflatedId(-1);
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            frameLayout.addView(viewStub4, layoutParams6);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131376983);
        viewStub5.setLayoutResource(2131563626);
        ViewGroup.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-1, -1);
        viewStub5.setInflatedId(-1);
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            frameLayout.addView(viewStub5, layoutParams7);
        }
        C01IA c01ia2 = new C01IA(context);
        c01ia2.setId(2131371158);
        c01ia2.setInflater(new C01I5() { // from class: X.01wW
            @Override // X.C01I5
            public final View LIZ(Context context2, ViewGroup viewGroup2, ViewGroup.LayoutParams layoutParams8) {
                context2.getResources();
                View view2 = new View(context2);
                view2.setId(2131371158);
                C128000fM.LJLLILLLL(8, view2);
                b.LIZ(view2);
                return view2;
            }
        });
        FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(-1, (int) resources.getDimension(2131296943));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams8)) {
            ((LinearLayout.LayoutParams) layoutParams8).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams8)) {
            ((DrawerLayout$LayoutParams) layoutParams8).gravity = 80;
        }
        if (c01ia2.getParent() == null) {
            frameLayout.addView(c01ia2, layoutParams8);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
