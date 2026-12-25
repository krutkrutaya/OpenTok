package com.by.andInflater;

import X.05jq;
import X.061C;
import X.0KNy;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_item_photo implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131367569);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new 05jq(context, (AttributeSet) null);
        view.setId(2131381494);
        C00DJ c00dj = new C00DJ(-1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj);
        }
        View view2 = new View(context);
        view2.setId(2131389681);
        C00DJ c00dj2 = new C00DJ(-1, -1);
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj2);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131373715);
        C00DJ c00dj3 = new C00DJ(-1, -1);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout.addView(frameLayout, c00dj3);
        }
        View view3 = new 061C(context, (AttributeSet) null);
        view3.setId(2131373644);
        C00DJ c00dj4 = new C00DJ(-1, -1);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            constraintLayout.addView(view3, c00dj4);
        }
        View view4 = new 0KNy(context, (AttributeSet) null);
        view4.setId(2131373806);
        C00DJ c00dj5 = new C00DJ(-1, -1);
        b.LIZ(view4);
        if (view4.getParent() == null) {
            constraintLayout.addView(view4, c00dj5);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131373495);
        C00DJ c00dj6 = new C00DJ(-1, -1);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout.addView(frameLayout2, c00dj6);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131373752);
        C00DJ c00dj7 = new C00DJ(-1, -1);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            constraintLayout.addView(frameLayout3, c00dj7);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131385174);
        viewStub.setInflatedId(2131385174);
        viewStub.setLayoutResource(2131566489);
        C00DJ c00dj8 = new C00DJ((int) resources.getDimension(2131296982), (int) resources.getDimension(2131296982));
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = 0;
        }
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            constraintLayout.addView(viewStub, c00dj8);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
