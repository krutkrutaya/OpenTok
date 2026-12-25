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
import android.widget.Space;
import com.ss.android.ugc.aweme.views.InterceptingConstraintLayout;
import n.b;
import upf.a;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_receive_skeleton implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        InterceptingConstraintLayout interceptingConstraintLayout = new InterceptingConstraintLayout(context);
        interceptingConstraintLayout.setPadding(interceptingConstraintLayout.getPaddingLeft(), interceptingConstraintLayout.getPaddingTop(), interceptingConstraintLayout.getPaddingRight(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        interceptingConstraintLayout.setPadding(interceptingConstraintLayout.getPaddingLeft(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), interceptingConstraintLayout.getPaddingRight(), interceptingConstraintLayout.getPaddingBottom());
        interceptingConstraintLayout.setId(2131392803);
        interceptingConstraintLayout.setClipChildren(false);
        interceptingConstraintLayout.setClipToPadding(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131367051);
        viewStub.setInflatedId(2131367050);
        viewStub.setLayoutResource(2131562660);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).startToStart = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).topToTop = 0;
        }
        b.LIZ(viewStub);
        if (viewStub.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub, marginLayoutParamsLJ2);
        }
        0LeJ r4 = new 0LeJ(context);
        r4.setId(2131364214);
        r4.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).bottomToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).startToStart = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            interceptingConstraintLayout.addView(r4, marginLayoutParamsLJ3);
        }
        Space space = new Space(context);
        space.setId(2131364168);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).startToEnd = 2131364214;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).topToTop = 2131364214;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).bottomToBottom = 2131364214;
        }
        b.LIZ(space);
        if (space.getParent() == null) {
            interceptingConstraintLayout.addView(space, marginLayoutParamsLJ4);
        }
        C01Y5 c01y5 = new C01Y5(context);
        c01y5.setId(2131364167);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(interceptingConstraintLayout, -2, -2);
        new a();
        a.LIZ(new a.c("end"), c01y5);
        c01y5.setReferencedIds(new int[]{2131364168});
        b.LIZ(c01y5);
        if (c01y5.getParent() == null) {
            interceptingConstraintLayout.addView(c01y5, marginLayoutParamsLJ5);
        }
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131394970);
        viewStub2.setInflatedId(2131394969);
        viewStub2.setLayoutResource(2131562684);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ6 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ6)) {
            marginLayoutParamsLJ6.setMarginStart((int) resources.getDimension(2131297380));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            ((C00DJ) marginLayoutParamsLJ6).bottomToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            ((C00DJ) marginLayoutParamsLJ6).startToStart = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ6)) {
            ((C00DJ) marginLayoutParamsLJ6).topToTop = 2131368823;
        }
        b.LIZ(viewStub2);
        if (viewStub2.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub2, marginLayoutParamsLJ6);
        }
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131401458);
        viewStub3.setInflatedId(2131401454);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ7 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ7)) {
            marginLayoutParamsLJ7.bottomMargin = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ7)) {
            ((C00DJ) marginLayoutParamsLJ7).bottomToTop = 2131388805;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ7)) {
            ((C00DJ) marginLayoutParamsLJ7).startToEnd = 2131364167;
        }
        b.LIZ(viewStub3);
        if (viewStub3.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub3, marginLayoutParamsLJ7);
        }
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131388805);
        viewStub4.setInflatedId(2131388805);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ8 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ8)) {
            ((C00DJ) marginLayoutParamsLJ8).bottomToTop = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ8)) {
            ((C00DJ) marginLayoutParamsLJ8).startToEnd = 2131364167;
        }
        b.LIZ(viewStub4);
        if (viewStub4.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub4, marginLayoutParamsLJ8);
        }
        0LeI r6 = new 0LeI(context);
        r6.setId(2131368823);
        r6.setClipChildren(false);
        r6.setClipToPadding(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ9 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ9)) {
            ((C00DJ) marginLayoutParamsLJ9).bottomToTop = 2131382234;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ9)) {
            ((C00DJ) marginLayoutParamsLJ9).startToEnd = 2131364167;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ9)) {
            ((C00DJ) marginLayoutParamsLJ9).goneTopMargin = (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics());
        }
        b.LIZ(r6);
        if (r6.getParent() == null) {
            interceptingConstraintLayout.addView(r6, marginLayoutParamsLJ9);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131382249);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ10 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ10)) {
            marginLayoutParamsLJ10.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ10)) {
            ((C00DJ) marginLayoutParamsLJ10).bottomToTop = 2131382731;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ10)) {
            ((C00DJ) marginLayoutParamsLJ10).startToEnd = 2131364167;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            interceptingConstraintLayout.addView(frameLayout, marginLayoutParamsLJ10);
        }
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131382225);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ11 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ11)) {
            ((C00DJ) marginLayoutParamsLJ11).startToStart = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ11)) {
            ((C00DJ) marginLayoutParamsLJ11).topToBottom = 2131382234;
        }
        viewStub5.setInflatedId(-1);
        b.LIZ(viewStub5);
        if (viewStub5.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub5, marginLayoutParamsLJ11);
        }
        ViewStub viewStub6 = new ViewStub(context);
        viewStub6.setId(2131380974);
        viewStub6.setInflatedId(2131380972);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ12 = b.LJ(interceptingConstraintLayout, -2, (int) resources.getDimension(2131297349));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ12)) {
            marginLayoutParamsLJ12.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ12)) {
            ((C00DJ) marginLayoutParamsLJ12).bottomToBottom = 2131382234;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ12)) {
            ((C00DJ) marginLayoutParamsLJ12).startToStart = 2131368823;
        }
        b.LIZ(viewStub6);
        if (viewStub6.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub6, marginLayoutParamsLJ12);
        }
        Space space2 = new Space(context);
        space2.setId(2131382234);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ13 = b.LJ(interceptingConstraintLayout, -2, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ13)) {
            ((C00DJ) marginLayoutParamsLJ13).startToStart = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ13)) {
            ((C00DJ) marginLayoutParamsLJ13).bottomToTop = 2131382249;
        }
        b.LIZ(space2);
        if (space2.getParent() == null) {
            interceptingConstraintLayout.addView(space2, marginLayoutParamsLJ13);
        }
        ViewStub viewStub7 = new ViewStub(context);
        viewStub7.setId(2131362937);
        viewStub7.setInflatedId(2131362936);
        viewStub7.setLayoutResource(2131562581);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ14 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 72.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 72.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ14)) {
            ((C00DJ) marginLayoutParamsLJ14).bottomToBottom = 2131381867;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ14)) {
            ((C00DJ) marginLayoutParamsLJ14).startToStart = 2131381867;
        }
        b.LIZ(viewStub7);
        if (viewStub7.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub7, marginLayoutParamsLJ14);
        }
        C01Y5 c01y52 = new C01Y5(context);
        c01y52.setId(2131368890);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ15 = b.LJ(interceptingConstraintLayout, -2, -2);
        new upf.a();
        upf.a.LIZ(new a.c("end"), c01y52);
        c01y52.setReferencedIds(new int[]{2131368823});
        b.LIZ(c01y52);
        if (c01y52.getParent() == null) {
            interceptingConstraintLayout.addView(c01y52, marginLayoutParamsLJ15);
        }
        C00H7 c00h7 = new C00H7(context, null);
        c00h7.setId(2131381867);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ16 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ16)) {
            ((C00DJ) marginLayoutParamsLJ16).topToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ16)) {
            ((C00DJ) marginLayoutParamsLJ16).endToEnd = 2131368823;
        }
        b.LIZ(c00h7);
        if (c00h7.getParent() == null) {
            interceptingConstraintLayout.addView(c00h7, marginLayoutParamsLJ16);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131376399);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ17 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ17)) {
            marginLayoutParamsLJ17.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ17)) {
            ((C00DJ) marginLayoutParamsLJ17).bottomToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ17)) {
            ((C00DJ) marginLayoutParamsLJ17).startToEnd = 2131368890;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ17)) {
            ((C00DJ) marginLayoutParamsLJ17).topToTop = 2131368823;
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            interceptingConstraintLayout.addView(frameLayout2, marginLayoutParamsLJ17);
        }
        C01Y5 c01y53 = new C01Y5(context);
        c01y53.setId(2131382731);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ18 = b.LJ(interceptingConstraintLayout, -2, -2);
        new upf.a();
        upf.a.LIZ(new a.c("top"), c01y53);
        c01y53.setReferencedIds(new int[]{2131382730, 2131377112});
        b.LIZ(c01y53);
        if (c01y53.getParent() == null) {
            interceptingConstraintLayout.addView(c01y53, marginLayoutParamsLJ18);
        }
        ViewStub viewStub8 = new ViewStub(context);
        viewStub8.setId(2131382730);
        viewStub8.setInflatedId(2131377112);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ19 = b.LJ(interceptingConstraintLayout, -1, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ19)) {
            ((C00DJ) marginLayoutParamsLJ19).bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ19)) {
            ((C00DJ) marginLayoutParamsLJ19).endToEnd = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ19)) {
            ((C00DJ) marginLayoutParamsLJ19).startToStart = 0;
        }
        b.LIZ(viewStub8);
        if (viewStub8.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub8, marginLayoutParamsLJ19);
        }
        ViewStub viewStub9 = new ViewStub(context);
        viewStub9.setId(2131376526);
        viewStub9.setInflatedId(2131376525);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ20 = b.LJ(interceptingConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ20)) {
            ((C00DJ) marginLayoutParamsLJ20).topToTop = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ20)) {
            ((C00DJ) marginLayoutParamsLJ20).endToEnd = 0;
        }
        b.LIZ(viewStub9);
        if (viewStub9.getParent() == null) {
            interceptingConstraintLayout.addView(viewStub9, marginLayoutParamsLJ20);
        }
        View view = new View(context);
        view.setId(2131376544);
        view.setElevation(TypedValue.applyDimension(1, -2.0f, resources.getDisplayMetrics()));
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ21 = b.LJ(interceptingConstraintLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(marginLayoutParamsLJ21)) {
            ((C00DJ) marginLayoutParamsLJ21).topToTop = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ21)) {
            ((C00DJ) marginLayoutParamsLJ21).bottomToBottom = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ21)) {
            ((C00DJ) marginLayoutParamsLJ21).endToEnd = 2131368823;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ21)) {
            ((C00DJ) marginLayoutParamsLJ21).startToEnd = 2131364214;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ21)) {
            marginLayoutParamsLJ21.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            interceptingConstraintLayout.addView(view, marginLayoutParamsLJ21);
        }
        b.LIZ(interceptingConstraintLayout);
        C128000fM.U5(interceptingConstraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(interceptingConstraintLayout);
        }
        return interceptingConstraintLayout;
    }
}
