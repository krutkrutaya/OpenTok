package com.by.andInflater;

import X.030i;
import X.0348;
import X.0353;
import X.0385;
import X.0IXz;
import X.0iee;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import dio.a;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ttlive_preview_video_mode_container implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        float f;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        float f2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setFocusable(true);
        constraintLayout.setFocusableInTouchMode(true);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new View(context);
        view.setId(2131394888);
        C128000fM.LJLLILLLL(8, view);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131103771});
        view.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C00DJ c00dj = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj);
        }
        View view2 = new View(context);
        view2.setId(2131394882);
        C128000fM.LJLLILLLL(8, view2);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131103771});
        view2.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj2 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj2);
        }
        View view3 = new 0IXz(context);
        view3.setId(2131380151);
        ViewGroup.LayoutParams c00dj3 = new C00DJ(-1, -1);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            constraintLayout.addView(view3, c00dj3);
        }
        View view4 = new 0IXz(context);
        view4.setId(2131380279);
        C128000fM.LJLLILLLL(8, view4);
        ViewGroup.LayoutParams c00dj4 = new C00DJ(-1, -1);
        b.LIZ(view4);
        if (view4.getParent() == null) {
            constraintLayout.addView(view4, c00dj4);
        }
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131363242);
        constraintLayout2.setFocusable(true);
        constraintLayout2.setFocusableInTouchMode(true);
        ViewGroup.LayoutParams c00dj5 = new C00DJ(-1, -1);
        View view5 = new 0IXz(context);
        view5.setId(2131367736);
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToTop = 0;
        }
        b.LIZ(view5);
        if (view5.getParent() == null) {
            constraintLayout2.addView(view5, c00dj6);
        }
        0348 r7 = new 0348(context);
        r7.setId(2131373927);
        r7.setPadding((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), r7.getPaddingTop(), r7.getPaddingRight(), r7.getPaddingBottom());
        C00DJ c00dj7 = new C00DJ((int) TypedValue.applyDimension(1, 306.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            c00dj7.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            c00dj7.setMarginEnd((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            ((ViewGroup.MarginLayoutParams) c00dj7).bottomMargin = (int) TypedValue.applyDimension(1, 18.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            ((ViewGroup.MarginLayoutParams) c00dj7).topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        new a();
        a.LIZ(new a.c("left"), r7);
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.bottomToTop = 2131374864;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.startToStart = 0;
        }
        View view6 = new 0IXz(context);
        view6.setId(2131389973);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view6);
        if (view6.getParent() == null) {
            r7.addView(view6, marginLayoutParamsLJ2);
        }
        View view7 = new 0IXz(context);
        view7.setId(2131364678);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view7);
        if (view7.getParent() == null) {
            r7.addView(view7, marginLayoutParamsLJ3);
        }
        View view8 = new 0IXz(context);
        view8.setId(2131394171);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view8);
        if (view8.getParent() == null) {
            r7.addView(view8, marginLayoutParamsLJ4);
        }
        View view9 = new 0IXz(context);
        view9.setId(2131392017);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view9);
        if (view9.getParent() == null) {
            r7.addView(view9, marginLayoutParamsLJ5);
        }
        View view10 = new 0IXz(context);
        view10.setId(2131392288);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view10);
        if (view10.getParent() == null) {
            r7.addView(view10, marginLayoutParamsLJ6);
        }
        View view11 = new 0IXz(context);
        view11.setId(2131380285);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            marginLayoutParamsLJ7.topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view11);
        if (view11.getParent() == null) {
            r7.addView(view11, marginLayoutParamsLJ7);
        }
        View view12 = new 0IXz(context);
        view12.setId(2131366706);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ8)) {
            marginLayoutParamsLJ8.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view12);
        if (view12.getParent() == null) {
            r7.addView(view12, marginLayoutParamsLJ8);
        }
        View view13 = new 0IXz(context);
        view13.setId(2131380325);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ9)) {
            marginLayoutParamsLJ9.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view13);
        if (view13.getParent() == null) {
            r7.addView(view13, marginLayoutParamsLJ9);
        }
        View view14 = new 0IXz(context);
        view14.setId(2131372953);
        C128000fM.LJLLILLLL(8, view14);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ10 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            marginLayoutParamsLJ10.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view14);
        if (view14.getParent() == null) {
            r7.addView(view14, marginLayoutParamsLJ10);
        }
        View view15 = new 0IXz(context);
        view15.setId(2131400947);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ11 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            marginLayoutParamsLJ11.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view15);
        if (view15.getParent() == null) {
            r7.addView(view15, marginLayoutParamsLJ11);
        }
        View view16 = new 0IXz(context);
        view16.setId(2131371213);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ12 = b.LJ(r7, -2, -2);
        b.LIZ(view16);
        if (view16.getParent() == null) {
            r7.addView(view16, marginLayoutParamsLJ12);
        }
        View view17 = new 0IXz(context);
        view17.setId(2131366501);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ13 = b.LJ(r7, -2, -2);
        b.LIZ(view17);
        if (view17.getParent() == null) {
            r7.addView(view17, marginLayoutParamsLJ13);
        }
        View view18 = new 0IXz(context);
        view18.setId(2131388282);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ14 = b.LJ(r7, -2, -2);
        b.LIZ(view18);
        if (view18.getParent() == null) {
            r7.addView(view18, marginLayoutParamsLJ14);
        }
        View view19 = new 0IXz(context);
        view19.setId(2131369673);
        C128000fM.LJLLILLLL(8, view19);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ15 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ15)) {
            marginLayoutParamsLJ15.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view19);
        if (view19.getParent() == null) {
            r7.addView(view19, marginLayoutParamsLJ15);
        }
        View view20 = new 0IXz(context);
        view20.setId(2131402472);
        C128000fM.LJLLILLLL(8, view20);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ16 = b.LJ(r7, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ16)) {
            marginLayoutParamsLJ16.topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view20);
        if (view20.getParent() == null) {
            r7.addView(view20, marginLayoutParamsLJ16);
        }
        b.LIZ(r7);
        if (r7.getParent() == null) {
            constraintLayout2.addView((View) r7, (ViewGroup.LayoutParams) c00dj7);
        }
        ConstraintLayout constraintLayout3 = new ConstraintLayout(context);
        constraintLayout3.setId(2131369272);
        constraintLayout3.setBackgroundResource(2130974707);
        C00DJ c00dj8 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            c00dj8.setMarginStart((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            ((ViewGroup.MarginLayoutParams) c00dj8).leftMargin = (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            ((ViewGroup.MarginLayoutParams) c00dj8).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            c00dj8.setMarginEnd((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj8)) {
            ((ViewGroup.MarginLayoutParams) c00dj8).rightMargin = (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToBottom = 2131367736;
        }
        View view21 = new 0IXz(context);
        view21.setId(2131396880);
        C00DJ c00dj9 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj9)) {
            c00dj9.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj9)) {
            c00dj9.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.goneStartMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.startToEnd = 2131369282;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            i = 0;
            c00dj9.endToEnd = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.topToTop = i;
        }
        b.LIZ(view21);
        if (view21.getParent() == null) {
            constraintLayout3.addView(view21, c00dj9);
        }
        View view22 = new 0IXz(context);
        view22.setId(2131370178);
        C00DJ c00dj10 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.topToBottom = 2131396880;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.startToStart = 2131396880;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            i2 = 0;
            c00dj10.endToEnd = 0;
        } else {
            i2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.bottomToBottom = i2;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.matchConstraintDefaultHeight = 1;
        }
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.verticalBias = 1.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj10)) {
            ((ViewGroup.MarginLayoutParams) c00dj10).bottomMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        b.LIZ(view22);
        if (view22.getParent() == null) {
            constraintLayout3.addView(view22, c00dj10);
        }
        View view23 = new 0IXz(context);
        view23.setId(2131374295);
        C128000fM.LJLLILLLL(8, view23);
        C00DJ c00dj11 = new C00DJ(-1, -1);
        if (C00DJ.class.isInstance(c00dj11)) {
            i3 = 0;
            c00dj11.startToStart = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.endToEnd = i3;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.topToTop = i3;
        }
        if (C00DJ.class.isInstance(c00dj11)) {
            c00dj11.bottomToBottom = i3;
        }
        b.LIZ(view23);
        if (view23.getParent() == null) {
            constraintLayout3.addView(view23, c00dj11);
        }
        View view24 = new 0IXz(context);
        view24.setId(2131369282);
        C00DJ c00dj12 = new C00DJ(-2, -1);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj12)) {
            f = 6.0f;
            c00dj12.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        } else {
            f = 6.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj12)) {
            ((ViewGroup.MarginLayoutParams) c00dj12).topMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj12)) {
            ((ViewGroup.MarginLayoutParams) c00dj12).bottomMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            i4 = 0;
            c00dj12.startToStart = 0;
        } else {
            i4 = 0;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.topToTop = i4;
        }
        if (C00DJ.class.isInstance(c00dj12)) {
            c00dj12.bottomToBottom = i4;
        }
        b.LIZ(view24);
        if (view24.getParent() == null) {
            constraintLayout3.addView(view24, c00dj12);
        }
        b.LIZ(constraintLayout3);
        if (constraintLayout3.getParent() == null) {
            constraintLayout2.addView(constraintLayout3, c00dj8);
        }
        View view25 = new 0IXz(context);
        view25.setId(2131364482);
        C128000fM.LJLLILLLL(8, view25);
        C00DJ c00dj13 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj13)) {
            ((ViewGroup.MarginLayoutParams) c00dj13).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            i5 = 2131369272;
            c00dj13.endToEnd = 2131369272;
        } else {
            i5 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            c00dj13.startToStart = i5;
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            c00dj13.topToBottom = 2131380572;
        }
        if (C00DJ.class.isInstance(c00dj13)) {
            c00dj13.bottomToTop = 2131373927;
        }
        b.LIZ(view25);
        if (view25.getParent() == null) {
            constraintLayout2.addView(view25, c00dj13);
        }
        View view26 = new 0IXz(context);
        view26.setId(2131383878);
        C128000fM.LJLLILLLL(8, view26);
        C00DJ c00dj14 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj14)) {
            ((ViewGroup.MarginLayoutParams) c00dj14).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj14)) {
            i6 = 2131369272;
            c00dj14.endToEnd = 2131369272;
        } else {
            i6 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj14)) {
            c00dj14.startToStart = i6;
        }
        if (C00DJ.class.isInstance(c00dj14)) {
            c00dj14.topToBottom = 2131364482;
        }
        b.LIZ(view26);
        if (view26.getParent() == null) {
            constraintLayout2.addView(view26, c00dj14);
        }
        ConstraintLayout constraintLayout4 = new ConstraintLayout(context);
        constraintLayout4.setId(2131373403);
        C00DJ c00dj15 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj15)) {
            ((ViewGroup.MarginLayoutParams) c00dj15).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj15)) {
            i7 = 2131369272;
            c00dj15.endToEnd = 2131369272;
        } else {
            i7 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj15)) {
            c00dj15.startToStart = i7;
        }
        if (C00DJ.class.isInstance(c00dj15)) {
            c00dj15.topToBottom = i7;
        }
        View view27 = new 0IXz(context);
        view27.setId(2131375436);
        C128000fM.LJLLILLLL(0, view27);
        C00DJ c00dj16 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj16)) {
            c00dj16.endToStart = 2131394318;
        }
        if (C00DJ.class.isInstance(c00dj16)) {
            i8 = 0;
            c00dj16.startToStart = 0;
        } else {
            i8 = 0;
        }
        if (C00DJ.class.isInstance(c00dj16)) {
            c00dj16.topToTop = i8;
        }
        b.LIZ(view27);
        if (view27.getParent() == null) {
            constraintLayout4.addView(view27, c00dj16);
        }
        View view28 = new 0IXz(context);
        view28.setId(2131394318);
        C128000fM.LJLLILLLL(0, view28);
        C00DJ c00dj17 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj17)) {
            c00dj17.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj17)) {
            c00dj17.goneStartMargin = (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj17)) {
            c00dj17.startToEnd = 2131375436;
        }
        if (C00DJ.class.isInstance(c00dj17)) {
            i9 = 0;
            c00dj17.endToEnd = 0;
        } else {
            i9 = 0;
        }
        if (C00DJ.class.isInstance(c00dj17)) {
            c00dj17.topToTop = i9;
        }
        b.LIZ(view28);
        if (view28.getParent() == null) {
            constraintLayout4.addView(view28, c00dj17);
        }
        b.LIZ(constraintLayout4);
        if (constraintLayout4.getParent() == null) {
            constraintLayout2.addView(constraintLayout4, c00dj15);
        }
        View view29 = new 0IXz(context);
        view29.setId(2131382736);
        C128000fM.LJLLILLLL(8, view29);
        C00DJ c00dj18 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj18)) {
            c00dj18.verticalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj18)) {
            i10 = 0;
            c00dj18.endToEnd = 0;
        } else {
            i10 = 0;
        }
        if (C00DJ.class.isInstance(c00dj18)) {
            c00dj18.startToStart = i10;
        }
        if (C00DJ.class.isInstance(c00dj18)) {
            c00dj18.topToTop = i10;
        }
        b.LIZ(view29);
        if (view29.getParent() == null) {
            constraintLayout2.addView(view29, c00dj18);
        }
        View view30 = new 0IXz(context);
        view30.setId(2131387772);
        C128000fM.LJLLILLLL(8, view30);
        C00DJ c00dj19 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj19)) {
            ((ViewGroup.MarginLayoutParams) c00dj19).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj19)) {
            i11 = 2131369272;
            c00dj19.endToEnd = 2131369272;
        } else {
            i11 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj19)) {
            c00dj19.startToStart = i11;
        }
        if (C00DJ.class.isInstance(c00dj19)) {
            c00dj19.topToBottom = 2131373403;
        }
        b.LIZ(view30);
        if (view30.getParent() == null) {
            constraintLayout2.addView(view30, c00dj19);
        }
        View view31 = new 0IXz(context);
        view31.setId(2131363389);
        C128000fM.LJLLILLLL(8, view31);
        C00DJ c00dj20 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj20)) {
            ((ViewGroup.MarginLayoutParams) c00dj20).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj20)) {
            i12 = 2131369272;
            c00dj20.endToEnd = 2131369272;
        } else {
            i12 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj20)) {
            c00dj20.startToStart = i12;
        }
        if (C00DJ.class.isInstance(c00dj20)) {
            c00dj20.topToBottom = 2131373403;
        }
        b.LIZ(view31);
        if (view31.getParent() == null) {
            constraintLayout2.addView(view31, c00dj20);
        }
        View view32 = new 0IXz(context);
        view32.setId(2131363385);
        C128000fM.LJLLILLLL(8, view32);
        C00DJ c00dj21 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj21)) {
            ((ViewGroup.MarginLayoutParams) c00dj21).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj21)) {
            i13 = 2131369272;
            c00dj21.endToEnd = 2131369272;
        } else {
            i13 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj21)) {
            c00dj21.startToStart = i13;
        }
        if (C00DJ.class.isInstance(c00dj21)) {
            c00dj21.topToBottom = 2131363389;
        }
        b.LIZ(view32);
        if (view32.getParent() == null) {
            constraintLayout2.addView(view32, c00dj21);
        }
        View view33 = new 0IXz(context);
        view33.setId(2131380572);
        C128000fM.LJLLILLLL(8, view33);
        C00DJ c00dj22 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj22)) {
            ((ViewGroup.MarginLayoutParams) c00dj22).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj22)) {
            i14 = 2131369272;
            c00dj22.endToEnd = 2131369272;
        } else {
            i14 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj22)) {
            c00dj22.startToStart = i14;
        }
        if (C00DJ.class.isInstance(c00dj22)) {
            c00dj22.topToBottom = 2131363385;
        }
        b.LIZ(view33);
        if (view33.getParent() == null) {
            constraintLayout2.addView(view33, c00dj22);
        }
        View view34 = new 0IXz(context);
        view34.setId(2131380335);
        C128000fM.LJLLILLLL(8, view34);
        C00DJ c00dj23 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj23)) {
            ((ViewGroup.MarginLayoutParams) c00dj23).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj23)) {
            i15 = 2131369272;
            c00dj23.endToEnd = 2131369272;
        } else {
            i15 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj23)) {
            c00dj23.startToStart = i15;
        }
        if (C00DJ.class.isInstance(c00dj23)) {
            c00dj23.topToBottom = 2131363385;
        }
        b.LIZ(view34);
        if (view34.getParent() == null) {
            constraintLayout2.addView(view34, c00dj23);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131374864);
        C00DJ c00dj24 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj24)) {
            f2 = 16.0f;
            ((ViewGroup.MarginLayoutParams) c00dj24).topMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        } else {
            f2 = 16.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj24)) {
            ((ViewGroup.MarginLayoutParams) c00dj24).bottomMargin = (int) TypedValue.applyDimension(1, f2, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj24)) {
            c00dj24.bottomToTop = 2131393809;
        }
        if (C00DJ.class.isInstance(c00dj24)) {
            c00dj24.endToEnd = 2131393809;
        }
        if (C00DJ.class.isInstance(c00dj24)) {
            c00dj24.leftToLeft = 2131393809;
        }
        if (C00DJ.class.isInstance(c00dj24)) {
            c00dj24.rightToRight = 2131393809;
        }
        if (C00DJ.class.isInstance(c00dj24)) {
            c00dj24.startToStart = 2131393809;
        }
        if (C00DJ.class.isInstance(c00dj24)) {
            c00dj24.matchConstraintDefaultWidth = 1;
        }
        0IXz r6 = new 0IXz(context);
        r6.setId(2131363642);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        b.LIZ(r6);
        if (r6.getParent() == null) {
            frameLayout.addView((View) r6, (ViewGroup.LayoutParams) layoutParams);
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout2.addView(frameLayout, c00dj24);
        }
        ConstraintLayout constraintLayout5 = new ConstraintLayout(context);
        constraintLayout5.setId(2131393809);
        C00DJ c00dj25 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj25)) {
            c00dj25.bottomToTop = 2131380468;
        }
        if (C00DJ.class.isInstance(c00dj25)) {
            i16 = 0;
            c00dj25.endToEnd = 0;
        } else {
            i16 = 0;
        }
        if (C00DJ.class.isInstance(c00dj25)) {
            c00dj25.startToStart = i16;
        }
        if (C00DJ.class.isInstance(c00dj25)) {
            c00dj25.goneBottomMargin = (int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics());
        }
        View view35 = new 0IXz(context);
        view35.setId(2131393811);
        C00DJ c00dj26 = new C00DJ((int) resources.getDimension(2131298837), (int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj26)) {
            i17 = 0;
            c00dj26.bottomToBottom = 0;
        } else {
            i17 = 0;
        }
        if (C00DJ.class.isInstance(c00dj26)) {
            c00dj26.endToEnd = i17;
        }
        if (C00DJ.class.isInstance(c00dj26)) {
            c00dj26.startToStart = i17;
        }
        b.LIZ(view35);
        if (view35.getParent() == null) {
            constraintLayout5.addView(view35, c00dj26);
        }
        b.LIZ(constraintLayout5);
        if (constraintLayout5.getParent() == null) {
            constraintLayout2.addView(constraintLayout5, c00dj25);
        }
        View view36 = new View(context);
        view36.setId(2131374814);
        C00DJ c00dj27 = new C00DJ(-2, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj27)) {
            c00dj27.goneBottomMargin = (int) TypedValue.applyDimension(1, 80.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj27)) {
            c00dj27.bottomToTop = 2131380468;
        }
        if (C00DJ.class.isInstance(c00dj27)) {
            i18 = 0;
            c00dj27.endToEnd = 0;
        } else {
            i18 = 0;
        }
        if (C00DJ.class.isInstance(c00dj27)) {
            c00dj27.startToStart = i18;
        }
        b.LIZ(view36);
        if (view36.getParent() == null) {
            constraintLayout2.addView(view36, c00dj27);
        }
        View view37 = new View(context);
        view37.setId(2131380468);
        C00DJ c00dj28 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 112.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj28)) {
            c00dj28.bottomToBottom = 0;
        }
        b.LIZ(view37);
        if (view37.getParent() == null) {
            constraintLayout2.addView(view37, c00dj28);
        }
        View view38 = new 0IXz(context);
        view38.setId(2131375048);
        C00DJ c00dj29 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj29)) {
            ((ViewGroup.MarginLayoutParams) c00dj29).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj29)) {
            i19 = 2131369272;
            c00dj29.endToEnd = 2131369272;
        } else {
            i19 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj29)) {
            c00dj29.startToStart = i19;
        }
        if (C00DJ.class.isInstance(c00dj29)) {
            c00dj29.topToBottom = 2131380572;
        }
        b.LIZ(view38);
        if (view38.getParent() == null) {
            constraintLayout2.addView(view38, c00dj29);
        }
        View view39 = new 0IXz(context);
        view39.setId(2131389601);
        view39.setBackgroundColor(resources.getColor(2131230819));
        C00DJ c00dj30 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj30)) {
            ((ViewGroup.MarginLayoutParams) c00dj30).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj30)) {
            i20 = 2131369272;
            c00dj30.endToEnd = 2131369272;
        } else {
            i20 = 2131369272;
        }
        if (C00DJ.class.isInstance(c00dj30)) {
            c00dj30.startToStart = i20;
        }
        if (C00DJ.class.isInstance(c00dj30)) {
            c00dj30.topToBottom = 2131375048;
        }
        b.LIZ(view39);
        if (view39.getParent() == null) {
            constraintLayout2.addView(view39, c00dj30);
        }
        View view40 = new 0IXz(context);
        view40.setId(2131374528);
        C00DJ c00dj31 = new C00DJ(-1, -1);
        if (C00DJ.class.isInstance(c00dj31)) {
            i21 = 0;
            c00dj31.topToTop = 0;
        } else {
            i21 = 0;
        }
        if (C00DJ.class.isInstance(c00dj31)) {
            c00dj31.bottomToBottom = i21;
        }
        if (C00DJ.class.isInstance(c00dj31)) {
            c00dj31.startToStart = i21;
        }
        if (C00DJ.class.isInstance(c00dj31)) {
            c00dj31.endToEnd = i21;
        }
        b.LIZ(view40);
        if (view40.getParent() == null) {
            constraintLayout2.addView(view40, c00dj31);
        }
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131394032);
        C00DJ c00dj32 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj32)) {
            i22 = 0;
            c00dj32.bottomToBottom = 0;
        } else {
            i22 = 0;
        }
        if (C00DJ.class.isInstance(c00dj32)) {
            c00dj32.leftToLeft = i22;
        }
        if (C00DJ.class.isInstance(c00dj32)) {
            c00dj32.rightToRight = i22;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout2.addView(frameLayout2, c00dj32);
        }
        View view41 = new 0IXz(context);
        view41.setId(2131373347);
        ViewGroup.LayoutParams c00dj33 = new C00DJ(-1, -1);
        b.LIZ(view41);
        if (view41.getParent() == null) {
            constraintLayout2.addView(view41, c00dj33);
        }
        ConstraintLayout constraintLayout6 = new ConstraintLayout(context);
        constraintLayout6.setId(2131373933);
        constraintLayout6.setClipChildren(false);
        C128000fM.LJLLILLLL(8, constraintLayout6);
        C00DJ c00dj34 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj34)) {
            c00dj34.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj34)) {
            c00dj34.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj34)) {
            c00dj34.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj34)) {
            c00dj34.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj34)) {
            c00dj34.verticalBias = 0.5f;
        }
        if (C00DJ.class.isInstance(c00dj34)) {
            c00dj34.horizontalBias = 0.36f;
        }
        View view42 = new 0385(context);
        view42.setId(2131373934);
        view42.setImageResource(2130975047);
        C00DJ c00dj35 = new C00DJ((int) TypedValue.applyDimension(1, 62.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 62.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(c00dj35)) {
            ((LinearLayout.LayoutParams) c00dj35).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj35)) {
            ((FrameLayout.LayoutParams) c00dj35).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj35)) {
            ((DrawerLayout$LayoutParams) c00dj35).gravity = 17;
        }
        if (C00DJ.class.isInstance(c00dj35)) {
            c00dj35.horizontalBias = 0.36f;
        }
        if (C00DJ.class.isInstance(c00dj35)) {
            i23 = 0;
            c00dj35.topToTop = 0;
        } else {
            i23 = 0;
        }
        if (C00DJ.class.isInstance(c00dj35)) {
            c00dj35.startToStart = i23;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj35)) {
            ((ViewGroup.MarginLayoutParams) c00dj35).topMargin = (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj35)) {
            c00dj35.endToEnd = 0;
        }
        b.LIZ(view42);
        if (view42.getParent() == null) {
            constraintLayout6.addView(view42, c00dj35);
        }
        View view43 = new 0385(context);
        view43.setId(2131372767);
        view43.setImageResource(2130975753);
        C00DJ c00dj36 = new C00DJ((int) TypedValue.applyDimension(1, 30.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 30.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj36)) {
            c00dj36.topToTop = 2131373934;
        }
        if (C00DJ.class.isInstance(c00dj36)) {
            c00dj36.bottomToBottom = 2131373934;
        }
        if (C00DJ.class.isInstance(c00dj36)) {
            c00dj36.startToEnd = 2131373934;
        }
        b.LIZ(view43);
        if (view43.getParent() == null) {
            constraintLayout6.addView(view43, c00dj36);
        }
        0353 r4 = new 0353(context);
        r4.setId(2131375258);
        r4.setScaleType(ImageView.ScaleType.CENTER_CROP);
        C00DJ c00dj37 = new C00DJ((int) TypedValue.applyDimension(1, 200.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 200.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(c00dj37)) {
            ((LinearLayout.LayoutParams) c00dj37).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj37)) {
            ((FrameLayout.LayoutParams) c00dj37).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj37)) {
            ((DrawerLayout$LayoutParams) c00dj37).gravity = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj37)) {
            c00dj37.setMarginStart((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj37)) {
            ((ViewGroup.MarginLayoutParams) c00dj37).topMargin = (int) TypedValue.applyDimension(1, 92.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj37)) {
            c00dj37.topToTop = 2131373934;
        }
        if (C00DJ.class.isInstance(c00dj37)) {
            c00dj37.bottomToBottom = 2131373934;
        }
        if (C00DJ.class.isInstance(c00dj37)) {
            c00dj37.startToStart = 2131373934;
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            constraintLayout6.addView((View) r4, (ViewGroup.LayoutParams) c00dj37);
        }
        030i r2 = new 030i(context);
        r2.setId(2131375299);
        r2.setGravity(17);
        r2.setText(2131844886);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131103785});
        r2.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        r2.setTextSize(2, 20.0f);
        C00DJ c00dj38 = new C00DJ(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(c00dj38)) {
            ((LinearLayout.LayoutParams) c00dj38).gravity = 1;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj38)) {
            ((FrameLayout.LayoutParams) c00dj38).gravity = 1;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj38)) {
            ((DrawerLayout$LayoutParams) c00dj38).gravity = 1;
        }
        if (C00DJ.class.isInstance(c00dj38)) {
            i24 = 0;
            c00dj38.startToStart = 0;
        } else {
            i24 = 0;
        }
        if (C00DJ.class.isInstance(c00dj38)) {
            c00dj38.endToEnd = i24;
        }
        if (C00DJ.class.isInstance(c00dj38)) {
            c00dj38.topToBottom = 2131373934;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj38)) {
            ((ViewGroup.MarginLayoutParams) c00dj38).topMargin = (int) TypedValue.applyDimension(1, 68.0f, resources.getDisplayMetrics());
        }
        b.LIZ(r2);
        if (r2.getParent() == null) {
            constraintLayout6.addView((View) r2, (ViewGroup.LayoutParams) c00dj38);
        }
        b.LIZ(constraintLayout6);
        if (constraintLayout6.getParent() == null) {
            constraintLayout2.addView(constraintLayout6, c00dj34);
        }
        View view44 = new 0IXz(context);
        view44.setId(2131380328);
        ViewGroup.LayoutParams c00dj39 = new C00DJ(-1, -1);
        b.LIZ(view44);
        if (view44.getParent() == null) {
            constraintLayout2.addView(view44, c00dj39);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj5);
        }
        View view45 = new 0IXz(context);
        view45.setId(2131364897);
        ViewGroup.LayoutParams c00dj40 = new C00DJ(-1, -1);
        b.LIZ(view45);
        if (view45.getParent() == null) {
            constraintLayout.addView(view45, c00dj40);
        }
        View view46 = new 0IXz(context);
        view46.setId(2131365119);
        ViewGroup.LayoutParams c00dj41 = new C00DJ(-1, -1);
        b.LIZ(view46);
        if (view46.getParent() == null) {
            constraintLayout.addView(view46, c00dj41);
        }
        View view47 = new 0IXz(context);
        view47.setId(2131366479);
        ViewGroup.LayoutParams c00dj42 = new C00DJ(-1, -1);
        b.LIZ(view47);
        if (view47.getParent() == null) {
            constraintLayout.addView(view47, c00dj42);
        }
        View view48 = new 0iee(context);
        view48.setId(2131374860);
        C128000fM.LJLLILLLL(8, view48);
        ViewGroup.LayoutParams c00dj43 = new C00DJ(-1, -1);
        b.LIZ(view48);
        if (view48.getParent() == null) {
            constraintLayout.addView(view48, c00dj43);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
