package com.by.andInflater;

import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.k;
import dio.o;
import n.b;
import r2h.a;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_group_chat_item_msg_center_aweme_card implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131368711);
        C128000fM.LJLLILLLL(0, constraintLayout);
        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), (int) resources.getDimension(2131296971), constraintLayout.getPaddingRight(), (int) resources.getDimension(2131296971));
        if (Build.VERSION.SDK_INT >= 26) {
            constraintLayout.setForeground(context.getResources().getDrawable(2130972149));
        }
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        new a();
        a.LIZ("android:layout_marginHorizontal", new a.b("2131296970", "dimen"), constraintLayout);
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131377111);
        tuxTextView.setGravity(17);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100666});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setPadding(tuxTextView.getPaddingLeft(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxTextView.getPaddingRight(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        C00DJ c00dj = new C00DJ(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(c00dj)) {
            ((LinearLayout.LayoutParams) c00dj).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj)) {
            ((FrameLayout.LayoutParams) c00dj).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj)) {
            ((DrawerLayout$LayoutParams) c00dj).gravity = 17;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P3_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj);
        }
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131401821);
        smartImageView.setContentDescription(context.getResources().getString(2131864501));
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        C128000fM.LJLLLL(0, smartImageView);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 114.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 140.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).topMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToBottom = 2131377111;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 0;
        }
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            constraintLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) c00dj2);
        }
        View view = new View(context);
        view.setId(2131401944);
        C128000fM.LJLLILLLL(0, view);
        view.setImportantForAccessibility(2);
        view.setFocusable(false);
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 114.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 140.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 2131401821;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 2131401821;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj3);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131377976);
        C128000fM.LLLLLLL(tuxIconView, 8);
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.setFocusable(false);
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(c00dj4)) {
            ((LinearLayout.LayoutParams) c00dj4).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj4)) {
            ((FrameLayout.LayoutParams) c00dj4).gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj4)) {
            ((DrawerLayout$LayoutParams) c00dj4).gravity = 17;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774716", "raw"), tuxIconView);
        k.LIZ("app:tux_iconShadow", new a.c("true"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = 2131401821;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = 2131401821;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj4);
        }
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131396584);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        tuxIconView2.setImportantForAccessibility(2);
        tuxIconView2.setFocusable(false);
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 70.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 70.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(c00dj5)) {
            i = 17;
            ((LinearLayout.LayoutParams) c00dj5).gravity = 17;
        } else {
            i = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj5)) {
            ((FrameLayout.LayoutParams) c00dj5).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj5)) {
            ((DrawerLayout$LayoutParams) c00dj5).gravity = i;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772229", "raw"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131099671", "attr"), tuxIconView2);
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = 2131401821;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = 2131401821;
        }
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            constraintLayout.addView(tuxIconView2, c00dj5);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
