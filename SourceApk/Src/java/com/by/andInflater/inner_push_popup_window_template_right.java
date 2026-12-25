package com.by.andInflater;

import X.031L;
import X.031j;
import X.C01I6;
import X.C128000fM;
import X.C1JAW;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import dio.f;
import dio.o;
import n.b;
import xb.a;
import yw8.c;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class inner_push_popup_window_template_right implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        Resources resources = context.getResources();
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131390237);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -1);
        031j c1jaw = new C1JAW(context, null, 6);
        c1jaw.setId(2131377174);
        C128000fM.LJLLILLLL(8, c1jaw);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((LinearLayout.LayoutParams) layoutParams).gravity = 8388629;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            layoutParams.gravity = 8388629;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = 8388629;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            layoutParams.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(c1jaw);
        if (c1jaw.getParent() == null) {
            frameLayout.addView((View) c1jaw, (ViewGroup.LayoutParams) layoutParams);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131377171);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setPadding((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        tuxTextView.setAllCaps(false);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100606});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((LinearLayout.LayoutParams) layoutParams2).gravity = 8388629;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.gravity = 8388629;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = 8388629;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView);
        o.LIZ("app:tux_minTextSize", new a.d("12", "sp"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        }
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(2131377183);
        smartImageView.setMaxWidth((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        smartImageView.setMaxHeight((int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        C128000fM.LJLLLL(8, smartImageView);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams3)) {
            i = 8388629;
            ((LinearLayout.LayoutParams) layoutParams3).gravity = 8388629;
        } else {
            i = 8388629;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams3)) {
            ((DrawerLayout$LayoutParams) layoutParams3).gravity = i;
        }
        c cVar = new c();
        cVar.LIZIZ("app:roundedCornerRadius", new a.d("4", "dp"), smartImageView);
        cVar.LIZIZ("app:roundingBorderColor", new a.b("2131100120", "attr"), smartImageView);
        cVar.LIZ(smartImageView);
        b.LIZ(smartImageView);
        if (smartImageView.getParent() == null) {
            frameLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) layoutParams3);
        }
        031L r1 = new 031L(context);
        r1.setId(2131377184);
        C128000fM.LJLLILLLL(8, r1);
        if (TextView.class.isInstance(r1)) {
            i2 = 1;
            b.LJII((int) TypedValue.applyDimension(1, 72.0f, resources.getDisplayMetrics()), r1);
        } else {
            i2 = 1;
            r1.setMinimumWidth((int) TypedValue.applyDimension(1, 72.0f, resources.getDisplayMetrics()));
        }
        r1.setPadding((int) TypedValue.applyDimension(i2, 12.0f, resources.getDisplayMetrics()), r1.getPaddingTop(), (int) TypedValue.applyDimension(i2, 12.0f, resources.getDisplayMetrics()), r1.getPaddingBottom());
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, (int) TypedValue.applyDimension(i2, 32.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams4)) {
            ((LinearLayout.LayoutParams) layoutParams4).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams4)) {
            ((DrawerLayout$LayoutParams) layoutParams4).gravity = 16;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new f();
        f.LIZ("app:tux_buttonAutoSizing", new a.c("true"), r1);
        f.LIZ("app:tux_buttonSize", new a.c("small"), r1);
        f.LIZ("app:tux_font", new a.c("H4_Semibold"), r1);
        f.LIZ("app:tux_minTextSize", new a.d("12", "sp"), r1);
        b.LIZ(r1);
        if (r1.getParent() == null) {
            frameLayout.addView((View) r1, (ViewGroup.LayoutParams) layoutParams4);
        }
        b.LIZ(frameLayout);
        C128000fM.U5(frameLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(frameLayout);
        }
        return frameLayout;
    }
}
