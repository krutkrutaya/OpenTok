package com.by.andInflater;

import X.0VPS;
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
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.thread.ThreadSummaryRootLayout;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_thread_summary implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        ThreadSummaryRootLayout threadSummaryRootLayout = new ThreadSummaryRootLayout(context, (AttributeSet) null, 6);
        threadSummaryRootLayout.setId(2131396522);
        threadSummaryRootLayout.setClipChildren(false);
        threadSummaryRootLayout.setClipToPadding(false);
        threadSummaryRootLayout.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        View view = new View(context);
        view.setId(2131396520);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(threadSummaryRootLayout, -1, (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        b.LIZ(view);
        if (view.getParent() == null) {
            threadSummaryRootLayout.addView(view, layoutParamsLJ);
        }
        0VPS r4 = new 0VPS(context, (AttributeSet) null, 6);
        r4.setId(2131396525);
        r4.setOrientation(1);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(threadSummaryRootLayout, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 8388659;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = 8388659;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = 8388659;
        }
        View viewLIZIZ = C302701Hz.LIZIZ(context, 2131562571, r4, false, 0);
        viewLIZIZ.setId(2131396527);
        if (viewLIZIZ.getParent() == null) {
            r4.addView(viewLIZIZ);
        }
        View viewLIZIZ2 = C302701Hz.LIZIZ(context, 2131562571, r4, false, 0);
        viewLIZIZ2.setId(2131396528);
        if (viewLIZIZ2.getParent() == null) {
            r4.addView(viewLIZIZ2);
        }
        View viewLIZIZ3 = C302701Hz.LIZIZ(context, 2131562571, r4, false, 0);
        viewLIZIZ3.setId(2131396529);
        if (viewLIZIZ3.getParent() == null) {
            r4.addView(viewLIZIZ3);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131396524);
        linearLayout.setGravity(16);
        linearLayout.setOrientation(0);
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r4, -2, -2);
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131396523);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        }
        View view2 = new View(context);
        view2.setId(2131396533);
        C128000fM.LJLLILLLL(8, view2);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            linearLayout.addView(view2, layoutParams2);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131396526);
        tuxIconView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772960", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100666", "attr"), tuxIconView);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.setMarginStart((int) TypedValue.applyDimension(1, -2.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout.addView(tuxIconView, layoutParams3);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            r4.addView(linearLayout, layoutParamsLJ3);
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            threadSummaryRootLayout.addView(r4, layoutParamsLJ2);
        }
        b.LIZ(threadSummaryRootLayout);
        C128000fM.U5(threadSummaryRootLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(threadSummaryRootLayout);
        }
        return threadSummaryRootLayout;
    }
}
