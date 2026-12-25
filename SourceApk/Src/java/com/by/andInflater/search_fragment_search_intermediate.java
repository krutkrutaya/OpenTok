package com.by.andInflater;

import X.0Glk;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import n.b;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class search_fragment_search_intermediate implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        RelativeLayout relativeLayout = new RelativeLayout(context);
        relativeLayout.setId(2131390335);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new View(context);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099676});
        view.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            relativeLayout.addView(view, layoutParams);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ViewGroup.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131367772);
        C128000fM.LLIIII(viewStub, 8);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            linearLayout.addView(viewStub, layoutParams3);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131376993);
        C128000fM.LLIIII(viewStub2, 8);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        viewStub2.setInflatedId(-1);
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            linearLayout.addView(viewStub2, layoutParams4);
        }
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setId(2131389352);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.weight = 1;
        }
        b.LIZ(recyclerView);
        if (recyclerView.getParent() == null) {
            linearLayout.addView(recyclerView, layoutParams5);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            relativeLayout.addView(linearLayout, layoutParams2);
        }
        0Glk r11 = new 0Glk(context);
        r11.setId(2131377445);
        C128000fM.LJLLILLLL(8, r11);
        ViewGroup.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(-1, -1);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(r11, -1, -1);
        RecyclerView recyclerView2 = new RecyclerView(context);
        recyclerView2.setId(2131375774);
        C128000fM.LJLLILLLL(8, recyclerView2);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(recyclerView2);
        if (recyclerView2.getParent() == null) {
            linearLayout2.addView(recyclerView2, layoutParams7);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131391000);
        C128000fM.LJLLILLLL(8, frameLayout);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            linearLayout2.addView(frameLayout, layoutParams8);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131375105);
        C128000fM.LJLLILLLL(8, frameLayout2);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-1, -2);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            linearLayout2.addView(frameLayout2, layoutParams9);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131390357);
        linearLayout3.setOrientation(1);
        C128000fM.LJLLILLLL(8, linearLayout3);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-1, -1);
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            linearLayout2.addView(linearLayout3, layoutParams10);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            r11.addView(linearLayout2, layoutParamsLJ);
        }
        b.LIZ(r11);
        if (r11.getParent() == null) {
            relativeLayout.addView((View) r11, layoutParams6);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131365480);
        RelativeLayout.LayoutParams layoutParams11 = new RelativeLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.addRule(21, -1);
        }
        if (RelativeLayout.LayoutParams.class.isInstance(layoutParams11)) {
            layoutParams11.addRule(12, -1);
        }
        viewStub3.setInflatedId(-1);
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            relativeLayout.addView(viewStub3, layoutParams11);
        }
        b.LIZ(relativeLayout);
        C128000fM.U5(relativeLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(relativeLayout);
        }
        return relativeLayout;
    }
}
