package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_immersive_top_area implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131373737);
        C00DJ c00dj = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout.addView(frameLayout, c00dj);
        }
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131367451);
        C00DJ c00dj2 = new C00DJ(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToBottom = 2131373737;
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131379704);
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).topMargin = (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).bottomMargin = (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToStart = 0;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout2.addView(frameLayout2, c00dj3);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131367136);
        linearLayout.setOrientation(1);
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToEnd = 2131379704;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToStart = 2131390241;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = 0;
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131373854);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            layoutParams.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            linearLayout.addView(frameLayout3, layoutParams);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131390463);
        linearLayout2.setOrientation(0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            linearLayout.addView(linearLayout2, layoutParams2);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131390464);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            linearLayout.addView(frameLayout4, layoutParams3);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            constraintLayout2.addView(linearLayout, c00dj4);
        }
        View frameLayout5 = new FrameLayout(context);
        frameLayout5.setId(2131390241);
        C00DJ c00dj5 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj5)) {
            i = 2131379704;
            c00dj5.topToTop = 2131379704;
        } else {
            i = 2131379704;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = i;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToStart = 2131390180;
        }
        b.LIZ(frameLayout5);
        if (frameLayout5.getParent() == null) {
            constraintLayout2.addView(frameLayout5, c00dj5);
        }
        View frameLayout6 = new FrameLayout(context);
        frameLayout6.setId(2131390180);
        C00DJ c00dj6 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj6)) {
            i2 = 2131379704;
            c00dj6.topToTop = 2131379704;
        } else {
            i2 = 2131379704;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.bottomToBottom = i2;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToStart = 2131390181;
        }
        b.LIZ(frameLayout6);
        if (frameLayout6.getParent() == null) {
            constraintLayout2.addView(frameLayout6, c00dj6);
        }
        View frameLayout7 = new FrameLayout(context);
        frameLayout7.setId(2131390181);
        C00DJ c00dj7 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj7)) {
            i3 = 2131379704;
            c00dj7.topToTop = 2131379704;
        } else {
            i3 = 2131379704;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToBottom = i3;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToStart = 2131390164;
        }
        b.LIZ(frameLayout7);
        if (frameLayout7.getParent() == null) {
            constraintLayout2.addView(frameLayout7, c00dj7);
        }
        View frameLayout8 = new FrameLayout(context);
        frameLayout8.setId(2131390164);
        C00DJ c00dj8 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj8)) {
            i4 = 2131379704;
            c00dj8.topToTop = 2131379704;
        } else {
            i4 = 2131379704;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.bottomToBottom = i4;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToStart = 2131373742;
        }
        b.LIZ(frameLayout8);
        if (frameLayout8.getParent() == null) {
            constraintLayout2.addView(frameLayout8, c00dj8);
        }
        View frameLayout9 = new FrameLayout(context);
        frameLayout9.setId(2131373742);
        C00DJ c00dj9 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj9)) {
            c00dj9.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            i5 = 2131379704;
            c00dj9.topToTop = 2131379704;
        } else {
            i5 = 2131379704;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.bottomToBottom = i5;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.endToEnd = 0;
        }
        b.LIZ(frameLayout9);
        if (frameLayout9.getParent() == null) {
            constraintLayout2.addView(frameLayout9, c00dj9);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj2);
        }
        View frameLayout10 = new FrameLayout(context);
        frameLayout10.setId(2131372772);
        C00DJ c00dj10 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj10)) {
            ((ViewGroup.MarginLayoutParams) c00dj10).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.topToBottom = 2131367451;
        }
        b.LIZ(frameLayout10);
        if (frameLayout10.getParent() == null) {
            constraintLayout.addView(frameLayout10, c00dj10);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
