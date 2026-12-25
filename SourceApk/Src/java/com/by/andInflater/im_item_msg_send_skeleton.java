package com.by.andInflater;

import X.0LeI;
import X.0LeJ;
import X.C00DJ;
import X.C00H7;
import X.C01I6;
import X.C01Y5;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.ss.android.ugc.aweme.views.InterceptingConstraintLayout;
import n.b;
import upf.a;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_send_skeleton implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        Resources resources = context.getResources();
        InterceptingConstraintLayout interceptingConstraintLayout = new InterceptingConstraintLayout(context);
        interceptingConstraintLayout.setPadding(interceptingConstraintLayout.getPaddingLeft(), interceptingConstraintLayout.getPaddingTop(), interceptingConstraintLayout.getPaddingRight(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        interceptingConstraintLayout.setPadding(interceptingConstraintLayout.getPaddingLeft(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), interceptingConstraintLayout.getPaddingRight(), interceptingConstraintLayout.getPaddingBottom());
        interceptingConstraintLayout.setId(2131392803);
        interceptingConstraintLayout.setClipChildren(false);
        interceptingConstraintLayout.setClipToPadding(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131394970);
        viewStub.setInflatedId(2131394969);
        viewStub.setLayoutResource(2131562684);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginEnd((int) resources.getDimension(2131297380));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).bottomToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).endToEnd = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).topToTop = 2131368823;
        }
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub, marginLayoutParamsLJ2);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131388805);
        viewStub2.setInflatedId(2131388805);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).bottomToTop = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).endToEnd = 2131368823;
        }
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub2, marginLayoutParamsLJ3);
        }
        C01Y5 c01y5 = new C01Y5(context);
        c01y5.setId(2131368890);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(interceptingConstraintLayout, -2, -2);
        new a();
        a.LIZ(new a.c("start"), c01y5);
        c01y5.setReferencedIds(new int[]{2131368823});
        b.LIZ(c01y5);
        if (c01y5.getParent() == null) {
            interceptingConstraintLayout.addView(c01y5, marginLayoutParamsLJ4);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131401458);
        viewStub3.setInflatedId(2131401454);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.bottomMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).bottomToTop = 2131388805;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).endToEnd = 2131368823;
        }
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub3, marginLayoutParamsLJ5);
        }
        C00H7 c00h7 = new C00H7(context, null);
        c00h7.setId(2131381867);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            ((C00DJ) marginLayoutParamsLJ6).topToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            ((C00DJ) marginLayoutParamsLJ6).startToStart = 2131368823;
        }
        b.LIZ(c00h7);
        if (c00h7.getParent() == null) {
            interceptingConstraintLayout.addView(c00h7, marginLayoutParamsLJ6);
        }
        0LeI r4 = new 0LeI(context);
        r4.setId(2131368823);
        r4.setTranslationZ(TypedValue.applyDimension(1, -1.0f, resources.getDisplayMetrics()));
        r4.setClipChildren(false);
        r4.setClipToPadding(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ7)) {
            ((C00DJ) marginLayoutParamsLJ7).bottomToTop = 2131382234;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ7)) {
            ((C00DJ) marginLayoutParamsLJ7).endToStart = 2131364219;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ7)) {
            ((C00DJ) marginLayoutParamsLJ7).goneEndMargin = (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ7)) {
            ((C00DJ) marginLayoutParamsLJ7).verticalBias = 1.0f;
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            interceptingConstraintLayout.addView(r4, marginLayoutParamsLJ7);
        }
        Space space = new Space(context);
        space.setId(2131364219);
        C128000fM.LJLLILLLL(8, space);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ8)) {
            ((C00DJ) marginLayoutParamsLJ8).endToStart = 2131364214;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ8)) {
            ((C00DJ) marginLayoutParamsLJ8).topToTop = 2131364214;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ8)) {
            ((C00DJ) marginLayoutParamsLJ8).bottomToBottom = 2131364214;
        }
        b.LIZ(space);
        if (space.getParent() == null) {
            interceptingConstraintLayout.addView(space, marginLayoutParamsLJ8);
        }
        0LeJ r2 = new 0LeJ(context);
        r2.setId(2131364214);
        r2.setClipChildren(false);
        C128000fM.LJLLILLLL(8, r2);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ9)) {
            ((C00DJ) marginLayoutParamsLJ9).bottomToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ9)) {
            ((C00DJ) marginLayoutParamsLJ9).endToEnd = 0;
        }
        b.LIZ(r2);
        if (r2.getParent() == null) {
            interceptingConstraintLayout.addView(r2, marginLayoutParamsLJ9);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131362937);
        viewStub4.setInflatedId(2131362936);
        viewStub4.setLayoutResource(2131562582);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ10 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 72.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 72.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ10)) {
            i = 2131381867;
            ((C00DJ) marginLayoutParamsLJ10).bottomToBottom = 2131381867;
        } else {
            i = 2131381867;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ10)) {
            ((C00DJ) marginLayoutParamsLJ10).endToEnd = i;
        }
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub4, marginLayoutParamsLJ10);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131376399);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ11 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ11)) {
            marginLayoutParamsLJ11.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ11)) {
            ((C00DJ) marginLayoutParamsLJ11).bottomToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ11)) {
            ((C00DJ) marginLayoutParamsLJ11).endToStart = 2131368890;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ11)) {
            ((C00DJ) marginLayoutParamsLJ11).topToTop = 2131368823;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            interceptingConstraintLayout.addView(frameLayout, marginLayoutParamsLJ11);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131380974);
        viewStub5.setInflatedId(2131380972);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ12 = b.LJ(interceptingConstraintLayout, -2, (int) resources.getDimension(2131297349));
        if (LinearLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            ((LinearLayout.LayoutParams) marginLayoutParamsLJ12).gravity = 8388613;
        }
        if (FrameLayout.LayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            ((FrameLayout.LayoutParams) marginLayoutParamsLJ12).gravity = 8388613;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            ((DrawerLayout$LayoutParams) marginLayoutParamsLJ12).gravity = 8388613;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            marginLayoutParamsLJ12.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ12)) {
            ((C00DJ) marginLayoutParamsLJ12).bottomToBottom = 2131382234;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ12)) {
            ((C00DJ) marginLayoutParamsLJ12).endToEnd = 2131368823;
        }
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub5, marginLayoutParamsLJ12);
        }
        Space space2 = new Space(context);
        space2.setId(2131382234);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ13 = b.LJ(interceptingConstraintLayout, -2, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ13)) {
            ((C00DJ) marginLayoutParamsLJ13).bottomToTop = 2131382249;
        }
        b.LIZ(space2);
        if (space2.getParent() == null) {
            interceptingConstraintLayout.addView(space2, marginLayoutParamsLJ13);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131382249);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ14 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ14)) {
            ((C00DJ) marginLayoutParamsLJ14).bottomToTop = 2131382731;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ14)) {
            ((C00DJ) marginLayoutParamsLJ14).endToEnd = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ14)) {
            ((C00DJ) marginLayoutParamsLJ14).goneEndMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            interceptingConstraintLayout.addView(frameLayout2, marginLayoutParamsLJ14);
        }
        ViewStub viewStub6 = new ViewStub(context);
        viewStub6.setId(2131382225);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ15 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ15)) {
            ((C00DJ) marginLayoutParamsLJ15).topToBottom = 2131382249;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ15)) {
            ((C00DJ) marginLayoutParamsLJ15).endToEnd = 2131368823;
        }
        viewStub6.setInflatedId(-1);
        b.LIZ(viewStub6);
        if (viewStub6.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub6, marginLayoutParamsLJ15);
        }
        ViewStub viewStub7 = new ViewStub(context);
        viewStub7.setId(2131367051);
        viewStub7.setInflatedId(2131367050);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ16 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ16)) {
            ((C00DJ) marginLayoutParamsLJ16).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ16)) {
            ((C00DJ) marginLayoutParamsLJ16).topToTop = 2131401454;
        }
        b.LIZ(viewStub7);
        if (viewStub7.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub7, marginLayoutParamsLJ16);
        }
        C01Y5 c01y52 = new C01Y5(context);
        c01y52.setId(2131382731);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ17 = b.LJ(interceptingConstraintLayout, -2, -2);
        new upf.a();
        upf.a.LIZ(new a.c("top"), c01y52);
        c01y52.setReferencedIds(new int[]{2131382730, 2131377112});
        b.LIZ(c01y52);
        if (c01y52.getParent() == null) {
            interceptingConstraintLayout.addView(c01y52, marginLayoutParamsLJ17);
        }
        ViewStub viewStub8 = new ViewStub(context);
        viewStub8.setId(2131382730);
        viewStub8.setInflatedId(2131377112);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ18 = b.LJ(interceptingConstraintLayout, -1, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ18)) {
            ((C00DJ) marginLayoutParamsLJ18).bottomToBottom = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ18)) {
            marginLayoutParamsLJ18.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ18)) {
            ((C00DJ) marginLayoutParamsLJ18).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ18)) {
            ((C00DJ) marginLayoutParamsLJ18).startToStart = 0;
        }
        b.LIZ(viewStub8);
        if (viewStub8.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub8, marginLayoutParamsLJ18);
        }
        ViewStub viewStub9 = new ViewStub(context);
        viewStub9.setId(2131376526);
        viewStub9.setInflatedId(2131376525);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ19 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ19)) {
            marginLayoutParamsLJ19.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ19)) {
            ((C00DJ) marginLayoutParamsLJ19).topToTop = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ19)) {
            ((C00DJ) marginLayoutParamsLJ19).startToStart = 0;
        }
        b.LIZ(viewStub9);
        if (viewStub9.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub9, marginLayoutParamsLJ19);
        }
        View view = new View(context);
        view.setId(2131376544);
        view.setElevation(TypedValue.applyDimension(1, -2.0f, resources.getDisplayMetrics()));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ20 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ20)) {
            ((C00DJ) marginLayoutParamsLJ20).topToTop = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ20)) {
            ((C00DJ) marginLayoutParamsLJ20).bottomToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ20)) {
            ((C00DJ) marginLayoutParamsLJ20).startToStart = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ20)) {
            ((C00DJ) marginLayoutParamsLJ20).endToEnd = 2131368823;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            interceptingConstraintLayout.addView(view, marginLayoutParamsLJ20);
        }
        b.LIZ(interceptingConstraintLayout);
        C128000fM.U5(interceptingConstraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interceptingConstraintLayout);
        }
        return interceptingConstraintLayout;
    }
}
