package com.by.andInflater;

import X.039q;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextSwitcher;
import android.widget.TextView;
import android.widget.ViewSwitcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_layout_title_bar_single_title_new implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setClipChildren(false);
        if (TextView.class.isInstance(constraintLayout)) {
            b.LJI((int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()), constraintLayout);
        } else {
            constraintLayout.setMinimumHeight((int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()));
        }
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        AvatarComponentView avatarComponentView = new AvatarComponentView(context);
        avatarComponentView.setId(2131377881);
        avatarComponentView.setClipChildren(false);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToStart = 2131396185;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.horizontalChainStyle = 2;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(avatarComponentView);
        if (avatarComponentView.getParent() == null) {
            constraintLayout.addView((View) avatarComponentView, (ViewGroup.LayoutParams) c00dj);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131364127);
        tuxIconView.setImportantForAccessibility(2);
        C128000fM.LLLLLLL(tuxIconView, 8);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(c00dj2)) {
            ((LinearLayout.LayoutParams) c00dj2).gravity = 8388693;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj2)) {
            ((FrameLayout.LayoutParams) c00dj2).gravity = 8388693;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj2)) {
            ((DrawerLayout$LayoutParams) c00dj2).gravity = 8388693;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginEnd((int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) TypedValue.applyDimension(1, 3.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 2131377881;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToEnd = 2131377881;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj2);
        }
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131396185);
        constraintLayout2.setClipChildren(false);
        C00DJ c00dj3 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToEnd = 2131377881;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        039q r12 = new 039q(context, (AttributeSet) null);
        r12.setId(2131373437);
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            ((ViewGroup.MarginLayoutParams) c00dj4).topMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToTop = 2131391413;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.verticalChainStyle = 2;
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131373436);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(8388627);
        tuxTextView.setMaxLines(1);
        tuxTextView.setSingleLine(true);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(r12, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginStart((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H3_Bold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            r12.addView(tuxTextView, marginLayoutParamsLJ2);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131394296);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(r12, -2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ3).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ3).gravity = 16;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMarginStart((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            r12.addView(frameLayout, marginLayoutParamsLJ3);
        }
        b.LIZ(r12);
        if (r12.getParent() == null) {
            constraintLayout2.addView((View) r12, (ViewGroup.LayoutParams) c00dj4);
        }
        ViewSwitcher viewSwitcher = new ViewSwitcher(context);
        viewSwitcher.setId(2131391413);
        C128000fM.LJLLILLLL(8, viewSwitcher);
        viewSwitcher.setClipChildren(false);
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            ((ViewGroup.MarginLayoutParams) c00dj5).topMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            i = 0;
            c00dj5.bottomToBottom = 0;
        } else {
            i = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = i;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToBottom = 2131373437;
        }
        TextSwitcher textSwitcher = new TextSwitcher(context);
        textSwitcher.setId(2131391390);
        C128000fM.LJLLILLLL(8, textSwitcher);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(viewSwitcher, -1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginStart((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(textSwitcher);
        if (textSwitcher.getParent() == null) {
            viewSwitcher.addView(textSwitcher, marginLayoutParamsLJ4);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131396500);
        viewStub.setLayoutResource(2131562686);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(viewSwitcher, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.setMarginStart((int) TypedValue.applyDimension(1, -8.0f, resources.getDisplayMetrics()));
        }
        viewStub.setInflatedId(-1);
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            viewSwitcher.addView(viewStub, marginLayoutParamsLJ5);
        }
        b.LIZ(viewSwitcher);
        if (viewSwitcher.getParent() == null) {
            constraintLayout2.addView(viewSwitcher, c00dj5);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj3);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
