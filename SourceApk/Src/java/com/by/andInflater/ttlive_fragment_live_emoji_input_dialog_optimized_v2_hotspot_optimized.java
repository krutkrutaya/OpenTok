package com.by.andInflater;

import X.030i;
import X.030v;
import X.035U;
import X.03Iq;
import X.03Ir;
import X.0fb9;
import X.17qe;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.lang.reflect.Field;
import n.b;
import r2h.d;
import r2h.e;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ttlive_fragment_live_emoji_input_dialog_optimized_v2_hotspot_optimized implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Resources resources = context.getResources();
        MeasureLinearLayout measureLinearLayout = new MeasureLinearLayout(context, (AttributeSet) null);
        measureLinearLayout.setId(2131368711);
        measureLinearLayout.setFitsSystemWindows(true);
        measureLinearLayout.setOrientation(1);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -1);
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131377152);
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(measureLinearLayout, -1, -1);
        View view = new 035U(context);
        view.setId(2131402284);
        C00DJ c00dj = new C00DJ(-1, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToTop = 2131377150;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj);
        }
        View frameLayout = new FrameLayout(context);
        frameLayout.setId(2131377151);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131103644});
        frameLayout.setBackgroundColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        C128000fM.LJLLILLLL(8, frameLayout);
        C00DJ c00dj2 = new C00DJ(-1, (int) TypedValue.applyDimension(1, 500.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToBottom = 0;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            constraintLayout.addView(frameLayout, c00dj2);
        }
        ConstraintLayout constraintLayout2 = new ConstraintLayout(context);
        constraintLayout2.setId(2131377150);
        C00DJ c00dj3 = new C00DJ(-1, -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131377249);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131103644});
        linearLayout.setBackgroundColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        linearLayout.setClickable(true);
        linearLayout.setOrientation(0);
        C128000fM.LJLLILLLL(0, linearLayout);
        C00DJ c00dj4 = new C00DJ(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(c00dj4)) {
            ((LinearLayout.LayoutParams) c00dj4).gravity = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(c00dj4)) {
            ((FrameLayout.LayoutParams) c00dj4).gravity = 80;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(c00dj4)) {
            ((DrawerLayout$LayoutParams) c00dj4).gravity = 80;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = 0;
        }
        LiveIconView liveIconView = new LiveIconView(context, (AttributeSet) null);
        liveIconView.setId(2131393762);
        C128000fM.LJLLLL(8, liveIconView);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 28.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams)) {
            i = 80;
            layoutParams.gravity = 80;
        } else {
            i = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams)) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams)) {
            ((DrawerLayout$LayoutParams) layoutParams).gravity = i;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            layoutParams.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams)) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics());
        }
        new e();
        e.LIZ("app:icon", new a.b("2130976434", "drawable"), liveIconView);
        b.LIZ(liveIconView);
        if (liveIconView.getParent() == null) {
            linearLayout.addView((View) liveIconView, (ViewGroup.LayoutParams) layoutParams);
        }
        ConstraintLayout constraintLayout3 = new ConstraintLayout(context);
        constraintLayout3.setId(2131396197);
        if (TextView.class.isInstance(constraintLayout3)) {
            b.LJI((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()), constraintLayout3);
        } else {
            constraintLayout3.setMinimumHeight((int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        }
        constraintLayout3.setBackgroundResource(2130974172);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = (int) TypedValue.applyDimension(1, 7.5f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin = (int) TypedValue.applyDimension(1, 7.5f, resources.getDisplayMetrics());
        }
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.weight = 1;
        }
        View view2 = new View(context);
        view2.setId(2131379725);
        view2.setBackgroundResource(2130974173);
        C00DJ c00dj5 = new C00DJ((int) resources.getDimension(2131296963), (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.startToStart = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = 2131363602;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = 2131363602;
        }
        b.LIZ(view2);
        if (view2.getParent() == null) {
            constraintLayout3.addView(view2, c00dj5);
        }
        030i r4 = new 030i(context, (AttributeSet) null);
        r4.setId(2131363602);
        r4.setGravity(8388611);
        r4.setMaxLines(2);
        r4.setEllipsize(TextUtils.TruncateAt.END);
        C128000fM.LJLLILLLL(8, r4);
        r4.setTextAlignment(5);
        r4.setTextDirection(5);
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(new int[]{2131107718});
        r4.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        C00DJ c00dj6 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            ((ViewGroup.MarginLayoutParams) c00dj6).topMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginEnd((int) resources.getDimension(2131296978));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj6)) {
            c00dj6.setMarginStart((int) resources.getDimension(2131296978));
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            i2 = 0;
            c00dj6.topToTop = 0;
        } else {
            i2 = 0;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.endToEnd = i2;
        }
        if (C00DJ.class.isInstance(c00dj6)) {
            c00dj6.startToEnd = 2131379725;
        }
        b.LIZ(r4);
        if (r4.getParent() == null) {
            constraintLayout3.addView((View) r4, (ViewGroup.LayoutParams) c00dj6);
        }
        View liveIconView2 = new LiveIconView(context, (AttributeSet) null);
        liveIconView2.setId(2131384209);
        liveIconView2.setPadding(liveIconView2.getPaddingLeft(), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()), liveIconView2.getPaddingRight(), liveIconView2.getPaddingBottom());
        liveIconView2.setPadding(liveIconView2.getPaddingLeft(), liveIconView2.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), liveIconView2.getPaddingBottom());
        liveIconView2.setPadding(liveIconView2.getPaddingLeft(), liveIconView2.getPaddingTop(), liveIconView2.getPaddingRight(), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        C00DJ c00dj7 = new C00DJ((int) TypedValue.applyDimension(1, 32.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        new e();
        e.LIZ("app:icon", new a.b("2131104175", "attr"), liveIconView2);
        e.LIZ("app:iconTint", new a.b("2131109145", "attr"), liveIconView2);
        if (C00DJ.class.isInstance(c00dj7)) {
            i3 = 0;
            c00dj7.bottomToBottom = 0;
        } else {
            i3 = 0;
        }
        if (C00DJ.class.isInstance(c00dj7)) {
            c00dj7.endToEnd = i3;
        }
        b.LIZ(liveIconView2);
        if (liveIconView2.getParent() == null) {
            constraintLayout3.addView(liveIconView2, c00dj7);
        }
        View liveIconView3 = new LiveIconView(context, (AttributeSet) null);
        liveIconView3.setId(2131384226);
        liveIconView3.setPadding(liveIconView3.getPaddingLeft(), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()), liveIconView3.getPaddingRight(), liveIconView3.getPaddingBottom());
        liveIconView3.setPadding(liveIconView3.getPaddingLeft(), liveIconView3.getPaddingTop(), (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), liveIconView3.getPaddingBottom());
        liveIconView3.setPadding(liveIconView3.getPaddingLeft(), liveIconView3.getPaddingTop(), liveIconView3.getPaddingRight(), (int) TypedValue.applyDimension(1, 10.0f, resources.getDisplayMetrics()));
        C00DJ c00dj8 = new C00DJ((int) TypedValue.applyDimension(1, 38.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 44.0f, resources.getDisplayMetrics()));
        new e();
        e.LIZ("app:icon", new a.b("2131107019", "attr"), liveIconView3);
        e.LIZ("app:iconTint", new a.b("2131109145", "attr"), liveIconView3);
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj8)) {
            c00dj8.endToStart = 2131384209;
        }
        b.LIZ(liveIconView3);
        if (liveIconView3.getParent() == null) {
            constraintLayout3.addView(liveIconView3, c00dj8);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131377272);
        C00DJ c00dj9 = new C00DJ((int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj9)) {
            ((ViewGroup.MarginLayoutParams) c00dj9).topMargin = (int) resources.getDimension(2131296963);
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.topToBottom = 2131363602;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            i4 = 0;
            c00dj9.bottomToBottom = 0;
        } else {
            i4 = 0;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.startToStart = i4;
        }
        if (C00DJ.class.isInstance(c00dj9)) {
            c00dj9.endToStart = 2131384226;
        }
        0fb9 r42 = new 0fb9(context);
        r42.setId(2131371719);
        r42.setBackgroundDrawable(null);
        r42.setGravity(8388627);
        r42.setInputType(131073);
        r42.setMaxLines(3);
        r42.setText("");
        r42.setFocusable(true);
        r42.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(new int[]{2131103790});
        r42.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        if (Build.VERSION.SDK_INT <= 28) {
            Field declaredField = TextView.class.getDeclaredField("mCursorDrawableRes");
            declaredField.setAccessible(true);
            declaredField.set(r42, 2130975152);
        } else {
            03Ir.d0(b.LJFF(TextView.class, Drawable.class), r42, new Object[]{context.getResources().getDrawable(2130975152)}, new 03Iq("dzBzEgAjEcvSUX4vQx6FchA04S/u9RCI17PrqSMuRQSRNbEsPnlLCRfuCCnGYnayOr1VGpORbvkaR3M3lO9/6gJULVlU/QZrMkGI8mlEQYSrmug9OH+6ZhSjSsWz2n692rBUh5ydLB8M/WjXhqXxuza874Dn1kJW7BZhK5VJAAnJiwKrE0TMBTowHFTUOEclr99pDnpXKmepVHYjC8Gx+Jsvj884CF/DUA==", (String[]) null));
        }
        r42.setTextSize(2, 17.0f);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams3)) {
            ((LinearLayout.LayoutParams) layoutParams3).gravity = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams3)) {
            layoutParams3.gravity = 16;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams3)) {
            ((DrawerLayout$LayoutParams) layoutParams3).gravity = 16;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            i5 = 1;
            layoutParams3.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        } else {
            i5 = 1;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = (int) TypedValue.applyDimension(i5, 6.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams3)) {
            ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin = (int) TypedValue.applyDimension(i5, 6.0f, resources.getDisplayMetrics());
        }
        new d();
        d.LIZ("android:cursorVisible", new a.c("true"), r42);
        r42.setLineSpacing(TypedValue.applyDimension(2, 5.0f, resources.getDisplayMetrics()), 1.0f);
        b.LIZ(r42);
        if (r42.getParent() == null) {
            frameLayout2.addView((View) r42, (ViewGroup.LayoutParams) layoutParams3);
        }
        030v r43 = new 030v(context, (AttributeSet) null);
        r43.setId(2131371727);
        r43.setBackgroundDrawable(null);
        r43.setClickable(false);
        r43.setFocusable(false);
        r43.setGravity(8388627);
        r43.setMaxLines(1);
        r43.setSingleLine(true);
        r43.setTextAlignment(5);
        TypedArray typedArrayObtainStyledAttributes5 = context.getTheme().obtainStyledAttributes(new int[]{2131103922});
        r43.setTextColor(typedArrayObtainStyledAttributes5.getColor(0, 0));
        typedArrayObtainStyledAttributes5.recycle();
        r43.setTextSize(2, 15.0f);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -2);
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
            layoutParams4.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(r43);
        if (r43.getParent() == null) {
            frameLayout2.addView((View) r43, (ViewGroup.LayoutParams) layoutParams4);
        }
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            constraintLayout3.addView(frameLayout2, c00dj9);
        }
        b.LIZ(constraintLayout3);
        if (constraintLayout3.getParent() == null) {
            linearLayout.addView(constraintLayout3, layoutParams2);
        }
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131391691);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -1);
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams5)) {
            i6 = 80;
            layoutParams5.gravity = 80;
        } else {
            i6 = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams5)) {
            ((FrameLayout.LayoutParams) layoutParams5).gravity = i6;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams5)) {
            ((DrawerLayout$LayoutParams) layoutParams5).gravity = i6;
        }
        View liveIconView4 = new LiveIconView(context, (AttributeSet) null);
        liveIconView4.setId(2131391703);
        liveIconView4.setPadding((int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics()), liveIconView4.getPaddingTop(), liveIconView4.getPaddingRight(), liveIconView4.getPaddingBottom());
        liveIconView4.setPadding(liveIconView4.getPaddingLeft(), liveIconView4.getPaddingTop(), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), liveIconView4.getPaddingBottom());
        liveIconView4.setPadding(liveIconView4.getPaddingLeft(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), liveIconView4.getPaddingRight(), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams((int) TypedValue.applyDimension(1, 54.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 60.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams6)) {
            i7 = 80;
            ((LinearLayout.LayoutParams) layoutParams6).gravity = 80;
        } else {
            i7 = 80;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams6)) {
            layoutParams6.gravity = i7;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams6)) {
            ((DrawerLayout$LayoutParams) layoutParams6).gravity = i7;
        }
        new e();
        e.LIZ("app:icon", new a.b("2131106627", "attr"), liveIconView4);
        e.LIZ("app:iconTint", new a.b("2131109146", "attr"), liveIconView4);
        b.LIZ(liveIconView4);
        if (liveIconView4.getParent() == null) {
            frameLayout3.addView(liveIconView4, layoutParams6);
        }
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            linearLayout.addView(frameLayout3, layoutParams5);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            constraintLayout2.addView(linearLayout, c00dj4);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131372044);
        linearLayout2.setClickable(true);
        TypedArray typedArrayObtainStyledAttributes6 = context.getTheme().obtainStyledAttributes(new int[]{2131103644});
        linearLayout2.setBackgroundColor(typedArrayObtainStyledAttributes6.getColor(0, 0));
        typedArrayObtainStyledAttributes6.recycle();
        linearLayout2.setOrientation(1);
        C128000fM.LJLLILLLL(8, linearLayout2);
        C00DJ c00dj10 = new C00DJ(-1, (int) resources.getDimension(2131298523));
        if (C00DJ.class.isInstance(c00dj10)) {
            c00dj10.topToBottom = 2131377249;
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131372046);
        linearLayout3.setOrientation(0);
        C128000fM.LJLLILLLL(8, linearLayout3);
        linearLayout3.setGravity(16);
        ViewGroup.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, (int) TypedValue.applyDimension(1, 52.0f, resources.getDisplayMetrics()));
        View liveIconView5 = new LiveIconView(context, (AttributeSet) null);
        liveIconView5.setId(2131384208);
        liveIconView5.setPadding((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        liveIconView5.setBackgroundResource(2130974174);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            ((ViewGroup.MarginLayoutParams) layoutParams8).leftMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            ((ViewGroup.MarginLayoutParams) layoutParams8).rightMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        new e();
        e.LIZ("app:icon", new a.b("2131105766", "attr"), liveIconView5);
        e.LIZ("app:iconTint", new a.b("2131109145", "attr"), liveIconView5);
        b.LIZ(liveIconView5);
        if (liveIconView5.getParent() == null) {
            linearLayout3.addView(liveIconView5, layoutParams8);
        }
        View liveIconView6 = new LiveIconView(context, (AttributeSet) null);
        liveIconView6.setId(2131384215);
        liveIconView6.setPadding((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()));
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 36.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            ((ViewGroup.MarginLayoutParams) layoutParams9).leftMargin = (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics());
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams9)) {
            ((ViewGroup.MarginLayoutParams) layoutParams9).rightMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
        }
        new e();
        e.LIZ("app:icon", new a.b("2131106141", "attr"), liveIconView6);
        e.LIZ("app:iconTint", new a.b("2131109145", "attr"), liveIconView6);
        b.LIZ(liveIconView6);
        if (liveIconView6.getParent() == null) {
            linearLayout3.addView(liveIconView6, layoutParams9);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            linearLayout2.addView(linearLayout3, layoutParams7);
        }
        View view3 = new 17qe(context);
        view3.setId(2131377295);
        TypedArray typedArrayObtainStyledAttributes7 = context.getTheme().obtainStyledAttributes(new int[]{2131103650});
        view3.setBackgroundColor(typedArrayObtainStyledAttributes7.getColor(0, 0));
        typedArrayObtainStyledAttributes7.recycle();
        ViewGroup.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-1, -1);
        b.LIZ(view3);
        if (view3.getParent() == null) {
            linearLayout2.addView(view3, layoutParams10);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            constraintLayout2.addView(linearLayout2, c00dj10);
        }
        b.LIZ(constraintLayout2);
        if (constraintLayout2.getParent() == null) {
            constraintLayout.addView(constraintLayout2, c00dj3);
        }
        b.LIZ(constraintLayout);
        if (constraintLayout.getParent() == null) {
            measureLinearLayout.addView(constraintLayout, layoutParamsLJ);
        }
        b.LIZ(measureLinearLayout);
        C128000fM.U5(measureLinearLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(measureLinearLayout);
        }
        return measureLinearLayout;
    }
}
