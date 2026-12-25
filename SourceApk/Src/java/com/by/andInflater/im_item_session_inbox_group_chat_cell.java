package com.by.andInflater;

import X.039z;
import X.0N6V;
import X.C00DJ;
import X.C00DK;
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
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout$LayoutParams;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.api.view.MultiSelectConstraintLayout;
import dio.k;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_item_session_inbox_group_chat_cell implements C01I6 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v43 */
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        Resources resources = context.getResources();
        MultiSelectConstraintLayout multiSelectConstraintLayout = new MultiSelectConstraintLayout(context, (AttributeSet) null);
        multiSelectConstraintLayout.setId(2131391960);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        View view = new 039z(context);
        view.setId(2131382790);
        C128000fM.LJLLILLLL(8, view);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(multiSelectConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).topToTop = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ2)) {
            ((C00DJ) marginLayoutParamsLJ2).startToStart = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ2)) {
            marginLayoutParamsLJ2.setMarginStart((int) resources.getDimension(2131296951));
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            multiSelectConstraintLayout.addView(view, marginLayoutParamsLJ2);
        }
        View tuxIconView = new TuxIconView(context);
        tuxIconView.setId(2131370612);
        C128000fM.LLLLLLL(tuxIconView, 8);
        tuxIconView.setContentDescription("starred icon for starred chat cell");
        ViewGroup.LayoutParams layoutParamsLJ = b.LJ(multiSelectConstraintLayout, (int) resources.getDimension(2131296945), (int) resources.getDimension(2131297270));
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).topToTop = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ)) {
            ((C00DJ) layoutParamsLJ).endToStart = 2131391958;
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774977", "raw"), tuxIconView);
        k.LIZ("app:tux_tintColor", new a.b("2131100344", "attr"), tuxIconView);
        b.LIZ(tuxIconView);
        if (tuxIconView.getParent() == null) {
            multiSelectConstraintLayout.addView(tuxIconView, layoutParamsLJ);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131391958);
        if (TextView.class.isInstance(frameLayout)) {
            b.LJII((int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()), frameLayout);
        } else {
            frameLayout.setMinimumWidth((int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()));
        }
        if (TextView.class.isInstance(frameLayout)) {
            b.LJI((int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()), frameLayout);
        } else {
            frameLayout.setMinimumHeight((int) TypedValue.applyDimension(1, 64.0f, resources.getDisplayMetrics()));
        }
        frameLayout.setClipChildren(false);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ3 = b.LJ(multiSelectConstraintLayout, -2, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ3)) {
            marginLayoutParamsLJ3.setMarginStart((int) resources.getDimension(2131296948));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).topToTop = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ3)) {
            ((C00DJ) marginLayoutParamsLJ3).startToStart = 0;
        }
        b.LIZ(frameLayout);
        if (frameLayout.getParent() == null) {
            multiSelectConstraintLayout.addView(frameLayout, marginLayoutParamsLJ3);
        }
        0N6V r6 = new 0N6V(context);
        r6.setId(2131396819);
        r6.setGravity(16);
        r6.setOrientation(0);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ4 = b.LJ(multiSelectConstraintLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ4)) {
            marginLayoutParamsLJ4.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).startToEnd = 2131391958;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).bottomToBottom = 2131375839;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ4)) {
            ((C00DJ) marginLayoutParamsLJ4).endToStart = 2131370611;
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131401454);
        if (TextView.class.isInstance(tuxTextView)) {
            b.LJI((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), tuxTextView);
        } else {
            tuxTextView.setMinimumHeight((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        }
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100663});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.LayoutParams layoutParamsLJ2 = b.LJ(r6, -2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P1_Semibold"), tuxTextView);
        o.LIZ("android:labelFor", new a.b("null", "+id"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            r6.addView(tuxTextView, layoutParamsLJ2);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(2131391961);
        linearLayout.setGravity(16);
        if (TextView.class.isInstance(linearLayout)) {
            b.LJI((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), linearLayout);
        } else {
            linearLayout.setMinimumHeight((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        }
        ViewGroup.LayoutParams layoutParamsLJ3 = b.LJ(r6, -2, -2);
        View frameLayout2 = new FrameLayout(context);
        frameLayout2.setId(2131394297);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        b.LIZ(frameLayout2);
        if (frameLayout2.getParent() == null) {
            linearLayout.addView(frameLayout2, layoutParams);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131388486);
        tuxTextView2.setBackgroundResource(2130972100);
        tuxTextView2.setClickable(false);
        tuxTextView2.setFocusable(false);
        tuxTextView2.setGravity(17);
        tuxTextView2.setPadding((int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), tuxTextView2.getPaddingTop(), tuxTextView2.getPaddingRight(), tuxTextView2.getPaddingBottom());
        tuxTextView2.setPadding(tuxTextView2.getPaddingLeft(), tuxTextView2.getPaddingTop(), (int) TypedValue.applyDimension(1, 6.0f, resources.getDisplayMetrics()), tuxTextView2.getPaddingBottom());
        tuxTextView2.setText(2131833770);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100139});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView2);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (LinearLayout.LayoutParams.class.isInstance(layoutParams2)) {
            i = 16;
            layoutParams2.gravity = 16;
        } else {
            i = 16;
        }
        if (FrameLayout.LayoutParams.class.isInstance(layoutParams2)) {
            ((FrameLayout.LayoutParams) layoutParams2).gravity = i;
        }
        if (DrawerLayout$LayoutParams.class.isInstance(layoutParams2)) {
            ((DrawerLayout$LayoutParams) layoutParams2).gravity = i;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams2)) {
            layoutParams2.setMarginStart((int) resources.getDimension(2131296971));
        }
        new o();
        o.LIZ("app:tux_font", new a.c("SmallText2_Semibold"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            linearLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) layoutParams2);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setId(2131379215);
        linearLayout2.setGravity(16);
        linearLayout2.setOrientation(0);
        ViewGroup.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        View tuxIconView2 = new TuxIconView(context);
        tuxIconView2.setId(2131385322);
        tuxIconView2.setContentDescription("pin icon for the chat which is pinned");
        C128000fM.LLLLLLL(tuxIconView2, 8);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams4)) {
            layoutParams4.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130774702", "raw"), tuxIconView2);
        k.LIZ("app:tux_tintColor", new a.b("2131100666", "attr"), tuxIconView2);
        b.LIZ(tuxIconView2);
        if (tuxIconView2.getParent() == null) {
            linearLayout2.addView(tuxIconView2, layoutParams4);
        }
        b.LIZ(linearLayout2);
        if (linearLayout2.getParent() == null) {
            linearLayout.addView(linearLayout2, layoutParams3);
        }
        b.LIZ(linearLayout);
        if (linearLayout.getParent() == null) {
            r6.addView(linearLayout, layoutParamsLJ3);
        }
        b.LIZ(r6);
        if (r6.getParent() == null) {
            multiSelectConstraintLayout.addView(r6, marginLayoutParamsLJ4);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setId(2131368901);
        linearLayout3.setGravity(16);
        linearLayout3.setOrientation(0);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ5 = b.LJ(multiSelectConstraintLayout, (int) TypedValue.applyDimension(1, 0.0f, resources.getDisplayMetrics()), -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ5)) {
            marginLayoutParamsLJ5.setMarginStart((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).topToTop = 2131375839;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).startToEnd = 2131391958;
        }
        if (C00DJ.class.isInstance(marginLayoutParamsLJ5)) {
            ((C00DJ) marginLayoutParamsLJ5).endToStart = 2131370611;
        }
        View tuxIconView3 = new TuxIconView(context);
        tuxIconView3.setId(2131378723);
        C128000fM.LLLLLLL(tuxIconView3, 8);
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams5)) {
            layoutParams5.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(tuxIconView3);
        if (tuxIconView3.getParent() == null) {
            linearLayout3.addView(tuxIconView3, layoutParams5);
        }
        0N6V r62 = new 0N6V(context);
        r62.setId(2131371967);
        r62.setGravity(16);
        r62.setOrientation(0);
        ViewGroup.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-1, -2);
        TuxTextView tuxTextView3 = new TuxTextView(context);
        tuxTextView3.setId(2131379151);
        tuxTextView3.setGravity(16);
        if (TextView.class.isInstance(tuxTextView3)) {
            i2 = 1;
            b.LJI((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), tuxTextView3);
        } else {
            i2 = 1;
            tuxTextView3.setMinimumHeight((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        }
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setMaxLines(i2);
        tuxTextView3.setSingleLine(i2);
        int[] iArr = new int[i2];
        iArr[0] = 2131100666;
        TypedArray typedArrayObtainStyledAttributes3 = context.getTheme().obtainStyledAttributes(iArr);
        tuxTextView3.setTextColor(typedArrayObtainStyledAttributes3.getColor(0, 0));
        typedArrayObtainStyledAttributes3.recycle();
        ViewGroup.LayoutParams layoutParamsLJ4 = b.LJ(r62, -2, -2);
        new o();
        o.LIZ("android:bufferType", new a.c("spannable"), tuxTextView3);
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView3);
        b.LIZ(tuxTextView3);
        if (tuxTextView3.getParent() == null) {
            r62.addView(tuxTextView3, layoutParamsLJ4);
        }
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setId(2131387510);
        linearLayout4.setGravity(16);
        ViewGroup.LayoutParams layoutParamsLJ5 = b.LJ(r62, -2, -2);
        TuxTextView tuxTextView4 = new TuxTextView(context);
        tuxTextView4.setId(2131379157);
        tuxTextView4.setGravity(16);
        if (TextView.class.isInstance(tuxTextView4)) {
            i3 = 1;
            b.LJI((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()), tuxTextView4);
        } else {
            i3 = 1;
            tuxTextView4.setMinimumHeight((int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics()));
        }
        int[] iArr2 = new int[i3];
        iArr2[0] = 2131100666;
        TypedArray typedArrayObtainStyledAttributes4 = context.getTheme().obtainStyledAttributes(iArr2);
        tuxTextView4.setTextColor(typedArrayObtainStyledAttributes4.getColor(0, 0));
        typedArrayObtainStyledAttributes4.recycle();
        C128000fM.LJLLILLLL(8, tuxTextView4);
        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView4);
        b.LIZ(tuxTextView4);
        if (tuxTextView4.getParent() == null) {
            linearLayout4.addView((View) tuxTextView4, (ViewGroup.LayoutParams) layoutParams7);
        }
        View tuxIconView4 = new TuxIconView(context);
        tuxIconView4.setId(2131383183);
        tuxIconView4.setContentDescription("mute icon alongside the content");
        C128000fM.LLLLLLL(tuxIconView4, 8);
        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(layoutParams8)) {
            layoutParams8.setMarginStart((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772560", "raw"), tuxIconView4);
        k.LIZ("app:tux_tintColor", new a.b("2131100666", "attr"), tuxIconView4);
        b.LIZ(tuxIconView4);
        if (tuxIconView4.getParent() == null) {
            linearLayout4.addView(tuxIconView4, layoutParams8);
        }
        b.LIZ(linearLayout4);
        if (linearLayout4.getParent() == null) {
            r62.addView(linearLayout4, layoutParamsLJ5);
        }
        b.LIZ(r62);
        if (r62.getParent() == null) {
            linearLayout3.addView((View) r62, layoutParams6);
        }
        b.LIZ(linearLayout3);
        if (linearLayout3.getParent() == null) {
            multiSelectConstraintLayout.addView(linearLayout3, marginLayoutParamsLJ5);
        }
        LinearLayout linearLayout5 = new LinearLayout(context);
        linearLayout5.setId(2131370611);
        if (TextView.class.isInstance(linearLayout5)) {
            b.LJII((int) TypedValue.applyDimension(1, 60.0f, resources.getDisplayMetrics()), linearLayout5);
        } else {
            linearLayout5.setMinimumWidth((int) TypedValue.applyDimension(1, 60.0f, resources.getDisplayMetrics()));
        }
        linearLayout5.setPadding((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()), linearLayout5.getPaddingTop(), linearLayout5.getPaddingRight(), linearLayout5.getPaddingBottom());
        linearLayout5.setPadding(linearLayout5.getPaddingLeft(), linearLayout5.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), linearLayout5.getPaddingBottom());
        linearLayout5.setGravity(16);
        ViewGroup.LayoutParams layoutParamsLJ6 = b.LJ(multiSelectConstraintLayout, -2, (int) TypedValue.applyDimension(1, 72.0f, resources.getDisplayMetrics()));
        if (C00DJ.class.isInstance(layoutParamsLJ6)) {
            i4 = 2131391960;
            ((C00DJ) layoutParamsLJ6).topToTop = 2131391960;
        } else {
            i4 = 2131391960;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ6)) {
            ((C00DJ) layoutParamsLJ6).bottomToBottom = i4;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ6)) {
            ((C00DJ) layoutParamsLJ6).endToEnd = i4;
        }
        View tuxIconView5 = new TuxIconView(context);
        tuxIconView5.setId(2131363776);
        C128000fM.LLLLLLL(tuxIconView5, 8);
        tuxIconView5.setImportantForAccessibility(2);
        tuxIconView5.setFocusable(false);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        new k();
        k.LIZ("app:tux_icon", new a.b("2130772511", "raw"), tuxIconView5);
        k.LIZ("app:tux_tintColor", new a.b("2131100606", "attr"), tuxIconView5);
        b.LIZ(tuxIconView5);
        if (tuxIconView5.getParent() == null) {
            linearLayout5.addView(tuxIconView5, layoutParams9);
        }
        LinearLayout linearLayout6 = new LinearLayout(context);
        linearLayout6.setId(2131370610);
        linearLayout6.setGravity(17);
        linearLayout6.setOrientation(0);
        LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams((int) TypedValue.applyDimension(1, 42.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 42.0f, resources.getDisplayMetrics()));
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.setId(2131370613);
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(-2, -2);
        b.LIZ(frameLayout3);
        if (frameLayout3.getParent() == null) {
            linearLayout6.addView(frameLayout3, layoutParams11);
        }
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setId(2131370609);
        LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-2, -2);
        b.LIZ(frameLayout4);
        if (frameLayout4.getParent() == null) {
            linearLayout6.addView(frameLayout4, layoutParams12);
        }
        b.LIZ(linearLayout6);
        if (linearLayout6.getParent() == null) {
            linearLayout5.addView(linearLayout6, layoutParams10);
        }
        b.LIZ(linearLayout5);
        if (linearLayout5.getParent() == null) {
            multiSelectConstraintLayout.addView(linearLayout5, layoutParamsLJ6);
        }
        View c00dk = new C00DK(context);
        c00dk.setId(2131401699);
        ViewGroup.LayoutParams layoutParamsLJ7 = b.LJ(multiSelectConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(layoutParamsLJ7)) {
            ((C00DJ) layoutParamsLJ7).orientation = 1;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ7)) {
            ((C00DJ) layoutParamsLJ7).guideEnd = (int) TypedValue.applyDimension(1, 56.0f, resources.getDisplayMetrics());
        }
        b.LIZ(c00dk);
        if (c00dk.getParent() == null) {
            multiSelectConstraintLayout.addView(c00dk, layoutParamsLJ7);
        }
        View c00dk2 = new C00DK(context);
        c00dk2.setId(2131375839);
        ViewGroup.LayoutParams layoutParamsLJ8 = b.LJ(multiSelectConstraintLayout, -2, -2);
        if (C00DJ.class.isInstance(layoutParamsLJ8)) {
            ((C00DJ) layoutParamsLJ8).orientation = 0;
        }
        if (C00DJ.class.isInstance(layoutParamsLJ8)) {
            ((C00DJ) layoutParamsLJ8).guidePercent = 0.5f;
        }
        b.LIZ(c00dk2);
        if (c00dk2.getParent() == null) {
            multiSelectConstraintLayout.addView(c00dk2, layoutParamsLJ8);
        }
        b.LIZ(multiSelectConstraintLayout);
        C128000fM.U5(multiSelectConstraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(multiSelectConstraintLayout);
        }
        return multiSelectConstraintLayout;
    }
}
