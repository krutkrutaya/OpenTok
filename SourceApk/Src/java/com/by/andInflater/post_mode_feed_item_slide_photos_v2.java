package com.by.andInflater;

import X.05ms;
import X.06Jn;
import X.0BMP;
import X.C00DJ;
import X.C01I6;
import X.C110340Cti;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import dio.i;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class post_mode_feed_item_slide_photos_v2 implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        float f;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131385256);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        06Jn c110340Cti = new C110340Cti(context, null);
        c110340Cti.setId(2131385268);
        C00DJ c00dj = new C00DJ(-1, -1);
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.verticalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(c110340Cti);
        if (c110340Cti.getParent() == null) {
            constraintLayout.addView((View) c110340Cti, (ViewGroup.LayoutParams) c00dj);
        }
        View view = new View(context);
        view.setId(2131385264);
        C128000fM.LJLLILLLL(8, view);
        ViewGroup.LayoutParams c00dj2 = new C00DJ(-1, -1);
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj2);
        }
        View view2 = new 0BMP(context);
        view2.setId(2131385262);
        view2.setBackgroundResource(2130970014);
        view2.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), view2.getPaddingTop(), view2.getPaddingRight(), view2.getPaddingBottom());
        view2.setPadding(view2.getPaddingLeft(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), view2.getPaddingRight(), view2.getPaddingBottom());
        view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), view2.getPaddingBottom());
        view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        C128000fM.LJLLILLLL(8, view2);
        C00DJ c00dj3 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).topMargin = (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginEnd((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToTop = 0;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj3);
        }
        View view3 = new 05ms(context);
        view3.setId(2131379149);
        C128000fM.R4(view3, 0.0f);
        C00DJ c00dj4 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 114.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(c00dj4)) {
            ((LinearLayout.LayoutParams) c00dj4).weight = 1;
        }
        new i();
        i.LIZ("app:tux_shadeColor", new a.b("2131099767", "attr"), view3);
        i.LIZ("app:tux_beginShadeOpacity", new a.c(".24"), view3);
        i.LIZ("app:tux_endShadeOpacity", new a.c(PlayableEtAttribution.NO_SOURCE_ID), view3);
        i.LIZ("app:tux_shader", new a.c("ease_out"), view3);
        i.LIZ("app:tux_style", new a.c("vertical"), view3);
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = 0;
        }
        b.LIZ(view3);
        if (view3.getParent() == null) {
            constraintLayout.addView(view3, c00dj4);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131379148);
        C128000fM.LJLLILLLL(8, tuxTextView);
        C128000fM.R4(tuxTextView, 0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100578});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setText(2131831039);
        tuxTextView.setShadowLayer(tuxTextView.getShadowRadius(), tuxTextView.getShadowDx(), tuxTextView.getShadowDy(), b.LIZIZ(2131100176, context));
        tuxTextView.setShadowLayer(tuxTextView.getShadowRadius(), 0.0f, tuxTextView.getShadowDy(), tuxTextView.getShadowColor());
        tuxTextView.setShadowLayer(tuxTextView.getShadowRadius(), tuxTextView.getShadowDx(), 2.0f, tuxTextView.getShadowColor());
        tuxTextView.setShadowLayer(10.0f, tuxTextView.getShadowDx(), tuxTextView.getShadowDy(), tuxTextView.getShadowColor());
        C00DJ c00dj5 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            ((ViewGroup.MarginLayoutParams) c00dj5).topMargin = (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Bold"), tuxTextView);
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = 0;
        }
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj5);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131387342);
        tuxTextView2.setPadding((int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()), tuxTextView2.getPaddingTop(), (int) TypedValue.applyDimension(1, 5.0f, resources.getDisplayMetrics()), tuxTextView2.getPaddingBottom());
        tuxTextView2.setPadding(tuxTextView2.getPaddingLeft(), (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()), tuxTextView2.getPaddingRight(), (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        tuxTextView2.setMaxWidth((int) TypedValue.applyDimension(1, 177.0f, resources.getDisplayMetrics()));
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setSingleLine(true);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setTextDirection(5);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100578});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView2);
        C00DJ c00dj6 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).topMargin = (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics());
        }
        new o();
        o.LIZ("app:tux_font", new a.c("SmallText2_Semibold"), tuxTextView2);
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.matchConstraintMaxWidth = (int) TypedValue.applyDimension(1, 177.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            i = 2131385262;
            c00dj6.endToStart = 2131385262;
        } else {
            i = 2131385262;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.topToTop = i;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            f = 56.0f;
            c00dj6.goneTopMargin = (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics());
        } else {
            f = 56.0f;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.goneEndMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj6);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131385266);
        tuxIconView.setBackgroundResource(2130970014);
        tuxIconView.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), tuxIconView.getPaddingTop(), tuxIconView.getPaddingRight(), tuxIconView.getPaddingBottom());
        tuxIconView.setPadding(tuxIconView.getPaddingLeft(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), tuxIconView.getPaddingRight(), tuxIconView.getPaddingBottom());
        tuxIconView.setPadding(tuxIconView.getPaddingLeft(), tuxIconView.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), tuxIconView.getPaddingBottom());
        tuxIconView.setPadding(tuxIconView.getPaddingLeft(), tuxIconView.getPaddingTop(), tuxIconView.getPaddingRight(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        C128000fM.LLLLLLL(tuxIconView, 8);
        tuxIconView.setContentDescription(context.getResources().getString(2131824387));
        C00DJ c00dj7 = new C00DJ((int) TypedValue.applyDimension(1, 30.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774229", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100578", "attr"), tuxIconView);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            ((ViewGroup.MarginLayoutParams) c00dj7).topMargin = (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj7)) {
            c00dj7.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.startToEnd = 2131387342;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.goneStartMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.topToTop = 0;
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            constraintLayout.addView(tuxIconView, c00dj7);
        }
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131385269);
        viewStub.setInflatedId(2131385258);
        viewStub.setLayoutResource(2131564988);
        C00DJ c00dj8 = new C00DJ(-1, -1);
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.topToTop = 0;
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
