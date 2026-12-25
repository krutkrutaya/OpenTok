package com.by.andInflater;

import X.0Lz6;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import dio.k;
import dio.o;
import lmg.d0;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_msg_set_sticker_content_slot implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        Resources resources = context.getResources();
        RoundingCornerLayout roundingCornerLayout = new RoundingCornerLayout(context);
        roundingCornerLayout.setId(2131368901);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, (int) TypedValue.applyDimension(1, 112.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 112.0f, resources.getDisplayMetrics()));
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131394081);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(roundingCornerLayout, -1, -1);
        View view = new 0Lz6(context);
        view.setId(2131385291);
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        c cVar = new c();
        cVar.LIZIZ("fresco:actualImageScaleType", new a.c("fitCenter"), view);
        cVar.LIZIZ("app:placeholderImageScaleType", new a.c("centerCrop"), view);
        cVar.LIZIZ("app:failureImageScaleType", new a.c("centerCrop"), view);
        cVar.LIZIZ("app:placeholderImage", new a.b("2130972202", "drawable"), view);
        cVar.LIZIZ("app:failureImage", new a.b("2130972202", "drawable"), view);
        cVar.LIZ(view);
        b.LIZ(view);
        if (view.getParent() == null) {
            frameLayout.addView(view, layoutParams);
        }
        View tuxSpinner = new TuxSpinner(context);
        tuxSpinner.setId(2131381374);
        C128000fM.LLLZLZ(tuxSpinner, 8);
        tuxSpinner.setImportantForAccessibility(2);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((LinearLayout.LayoutParams) layoutParams2).gravity = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.gravity = 17;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = 17;
        }
        d0 d0Var = new d0();
        d0Var.LIZ("app:tux_icon", new a.b("2130774961", "raw"), tuxSpinner);
        d0Var.LIZ("app:tux_tintColor", new a.b("2131100671", "attr"), tuxSpinner);
        b.LIZ(tuxSpinner);
        if (tuxSpinner.getParent() == null) {
            frameLayout.addView(tuxSpinner, layoutParams2);
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            roundingCornerLayout.addView(frameLayout, layoutParamsLJ);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131372479);
        C128000fM.LJLLILLLL(8, linearLayout);
        linearLayout.setGravity(17);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100605});
        linearLayout.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        linearLayout.setOrientation(1);
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(roundingCornerLayout, -1, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            i = 17;
            ((LinearLayout.LayoutParams) layoutParamsLJ2).gravity = 17;
        } else {
            i = 17;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((FrameLayout.LayoutParams) layoutParamsLJ2).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParamsLJ2)) {
            ((DrawerLayout$LayoutParams) layoutParamsLJ2).gravity = i;
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 40.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774284", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100671", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayout.addView(tuxIconView, layoutParams3);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxLines(2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setText(2131832505);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100671});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            i2 = 1;
            ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        } else {
            i2 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.setMarginStart((int) TypedValue.applyDimension(i2, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.setMarginEnd((int) TypedValue.applyDimension(i2, 12.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Regular"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams4);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            roundingCornerLayout.addView(linearLayout, layoutParamsLJ2);
        }
        b.LIZ(roundingCornerLayout);
        C128000fM.U5(roundingCornerLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(roundingCornerLayout);
        }
        return roundingCornerLayout;
    }
}
