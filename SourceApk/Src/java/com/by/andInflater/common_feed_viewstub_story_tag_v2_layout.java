package com.by.andInflater;

import X.C0147005f;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class common_feed_viewstub_story_tag_v2_layout implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        LinearLayoutCompat linearLayoutCompat = new LinearLayoutCompat(context, null);
        linearLayoutCompat.setId(2131394264);
        linearLayoutCompat.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), linearLayoutCompat.getPaddingTop(), linearLayoutCompat.getPaddingRight(), linearLayoutCompat.getPaddingBottom());
        linearLayoutCompat.setPadding(linearLayoutCompat.getPaddingLeft(), linearLayoutCompat.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), linearLayoutCompat.getPaddingBottom());
        linearLayoutCompat.setGravity(16);
        linearLayoutCompat.setBackgroundResource(2130970827);
        C128000fM.LJLLILLLL(8, linearLayoutCompat);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.setMarginStart((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.setMarginEnd((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131394263);
        C0147005f c0147005f = new C0147005f((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130775033", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131099781", "attr"), tuxIconView);
        if (LinearLayout.LayoutParams.class.isInstance(c0147005f)) {
            ((LinearLayout.LayoutParams) c0147005f).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c0147005f)) {
            ((FrameLayout.LayoutParams) c0147005f).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c0147005f)) {
            ((DrawerLayout$LayoutParams) c0147005f).gravity = 16;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c0147005f)) {
            c0147005f.setMarginEnd((int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            linearLayoutCompat.addView(tuxIconView, c0147005f);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131394221);
        tuxTextView.setText(2131853271);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131099781});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C0147005f c0147005f2 = new C0147005f(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Semibold"), tuxTextView);
        if (LinearLayout.LayoutParams.class.isInstance(c0147005f2)) {
            ((LinearLayout.LayoutParams) c0147005f2).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c0147005f2)) {
            ((FrameLayout.LayoutParams) c0147005f2).gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c0147005f2)) {
            ((DrawerLayout$LayoutParams) c0147005f2).gravity = 16;
        }
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            linearLayoutCompat.addView((View) tuxTextView, (ViewGroup.LayoutParams) c0147005f2);
        }
        b.LIZ(linearLayoutCompat);
        C128000fM.U5(linearLayoutCompat, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(linearLayoutCompat);
        }
        return linearLayoutCompat;
    }
}
