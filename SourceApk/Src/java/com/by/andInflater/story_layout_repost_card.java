package com.by.andInflater;

import X.05ms;
import X.0c40;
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
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import dio.i;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_repost_card implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        float f;
        int i;
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131389686);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        View view = new View(context);
        view.setId(2131389687);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj);
        }
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131389739);
        smartImageView.setImportantForAccessibility(2);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        C00DJ c00dj2 = new C00DJ((int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            ((ViewGroup.MarginLayoutParams) c00dj2).bottomMargin = (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToBottom = 2131389740;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToStart = 2131389687;
        }
        c cVar = new c();
        cVar.LIZIZ("app:placeholderImage", new a.b("2131230725", "color"), smartImageView);
        cVar.LIZIZ("app:roundAsCircle", new a.c("true"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            constraintLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) c00dj2);
        }
        0c40 r3 = new 0c40(context, (AttributeSet) null, 6);
        r3.setId(2131389740);
        r3.setMaxWidth((int) TypedValue.applyDimension(1, 200.0f, resources.getDisplayMetrics()));
        r3.setPadding((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), r3.getPaddingTop(), r3.getPaddingRight(), r3.getPaddingBottom());
        r3.setPadding(r3.getPaddingLeft(), (int) TypedValue.applyDimension(1, 15.5f, resources.getDisplayMetrics()), r3.getPaddingRight(), r3.getPaddingBottom());
        r3.setPadding(r3.getPaddingLeft(), r3.getPaddingTop(), (int) TypedValue.applyDimension(1, 19.0f, resources.getDisplayMetrics()), r3.getPaddingBottom());
        r3.setPadding(r3.getPaddingLeft(), r3.getPaddingTop(), r3.getPaddingRight(), (int) TypedValue.applyDimension(1, 15.5f, resources.getDisplayMetrics()));
        C00DJ c00dj3 = new C00DJ(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginStart((int) TypedValue.applyDimension(1, -8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).bottomMargin = (int) TypedValue.applyDimension(1, -1.5f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToTop = 2131389687;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToEnd = 2131389687;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.horizontalBias = 0.0f;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToEnd = 2131389739;
        }
        b.LIZ(r3);
        if (r3.getParent() == null) {
            constraintLayout.addView((View) r3, (ViewGroup.LayoutParams) c00dj3);
        }
        View view2 = new 05ms(context);
        view2.setId(2131389685);
        C00DJ c00dj4 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 111.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = 2131389687;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToEnd = 2131389687;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.startToStart = 2131389687;
        }
        new i();
        i.LIZ("app:tux_beginShadeOpacity", new a.c(PlayableEtAttribution.NO_SOURCE_ID), view2);
        i.LIZ("app:tux_endShadeOpacity", new a.c("0.3"), view2);
        i.LIZ("app:tux_shadeColor", new a.b("2131099767", "attr"), view2);
        i.LIZ("app:tux_shader", new a.c("ease_in_out"), view2);
        i.LIZ("app:tux_style", new a.c("vertical"), view2);
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout.addView(view2, c00dj4);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131389742);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100578});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C00DJ c00dj5 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.goneBottomMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToTop = 2131389743;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = 2131389687;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 2131389687;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H3_Semibold"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj5);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131389743);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setShadowLayer(tuxTextView2.getShadowRadius(), tuxTextView2.getShadowDx(), tuxTextView2.getShadowDy(), b.LIZIZ(2131100178, context));
        tuxTextView2.setShadowLayer(tuxTextView2.getShadowRadius(), 0.0f, tuxTextView2.getShadowDy(), tuxTextView2.getShadowColor());
        tuxTextView2.setShadowLayer(tuxTextView2.getShadowRadius(), tuxTextView2.getShadowDx(), 1.0f, tuxTextView2.getShadowColor());
        tuxTextView2.setShadowLayer(5.0f, tuxTextView2.getShadowDx(), tuxTextView2.getShadowDy(), tuxTextView2.getShadowColor());
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100578});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).topMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            f = 16.0f;
            c00dj6.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        } else {
            f = 16.0f;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).bottomMargin = (int) TypedValue.applyDimension(1, f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            i = 2131389687;
            c00dj6.bottomToBottom = 2131389687;
        } else {
            i = 2131389687;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToEnd = i;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToStart = i;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj6);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
