package com.by.andInflater;

import X.039z;
import X.C00DJ;
import X.C01I6;
import X.C128000fM;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import dio.g;
import dio.o;
import java.lang.reflect.InvocationTargetException;
import n.b;
import ru8.e;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class story_layout_user_list_mention_panel_cell_layout implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Resources resources = context.getResources();
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131394278);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -1, -2);
        if (ViewGroup.MarginLayoutParams.class.isInstance(marginLayoutParamsLJ)) {
            marginLayoutParamsLJ.topMargin = (int) TypedValue.applyDimension(1, 20.0f, resources.getDisplayMetrics());
        }
        View avatarComponentView = new AvatarComponentView(context);
        avatarComponentView.setId(2131394276);
        C00DJ c00dj = new C00DJ((int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()), (int) TypedValue.applyDimension(1, 48.0f, resources.getDisplayMetrics()));
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj)) {
            c00dj.setMarginStart((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj)) {
            c00dj.startToStart = 0;
        }
        new e();
        e.LIZ(new a.c("size48"), avatarComponentView);
        b.LIZ(avatarComponentView);
        if (avatarComponentView.getParent() == null) {
            constraintLayout.addView(avatarComponentView, c00dj);
        }
        TuxTextView tuxTextView = new TuxTextView(context);
        tuxTextView.setId(2131394279);
        tuxTextView.setTextAlignment(5);
        tuxTextView.setMaxLines(1);
        tuxTextView.setSingleLine(true);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100381});
        tuxTextView.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        tuxTextView.setMaxWidth((int) TypedValue.applyDimension(1, 226.0f, resources.getDisplayMetrics()));
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        C00DJ c00dj2 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.startToEnd = 2131394276;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.bottomToTop = 2131394280;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.verticalChainStyle = 2;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.endToStart = 2131394277;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj2)) {
            c00dj2.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj2)) {
            c00dj2.horizontalBias = 0.0f;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("H4_Semibold"), tuxTextView);
        o.LIZ("android:labelFor", new a.b("null", "+id"), tuxTextView);
        b.LIZ(tuxTextView);
        if (tuxTextView.getParent() == null) {
            constraintLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) c00dj2);
        }
        TuxTextView tuxTextView2 = new TuxTextView(context);
        tuxTextView2.setId(2131394280);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setSingleLine(true);
        TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{2131100388});
        tuxTextView2.setTextColor(typedArrayObtainStyledAttributes2.getColor(0, 0));
        typedArrayObtainStyledAttributes2.recycle();
        tuxTextView2.setMaxWidth((int) TypedValue.applyDimension(1, 226.0f, resources.getDisplayMetrics()));
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        C00DJ c00dj3 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.startToEnd = 2131394276;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.topToBottom = 2131394279;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.bottomToBottom = 0;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.endToStart = 2131394277;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginStart((int) TypedValue.applyDimension(1, 12.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            c00dj3.setMarginEnd((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()));
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj3)) {
            ((ViewGroup.MarginLayoutParams) c00dj3).topMargin = (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics());
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.constrainedWidth = true;
        }
        if (C00DJ.class.isInstance(c00dj3)) {
            c00dj3.horizontalBias = 0.0f;
        }
        new o();
        o.LIZ("app:tux_font", new a.c("P2_Regular"), tuxTextView2);
        b.LIZ(tuxTextView2);
        if (tuxTextView2.getParent() == null) {
            constraintLayout.addView((View) tuxTextView2, (ViewGroup.LayoutParams) c00dj3);
        }
        AppCompatTextView appCompatTextView = new AppCompatTextView(context, null);
        appCompatTextView.setId(2131382141);
        appCompatTextView.setPadding((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), appCompatTextView.getPaddingTop(), appCompatTextView.getPaddingRight(), appCompatTextView.getPaddingBottom());
        appCompatTextView.setPadding(appCompatTextView.getPaddingLeft(), (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()), appCompatTextView.getPaddingRight(), appCompatTextView.getPaddingBottom());
        appCompatTextView.setPadding(appCompatTextView.getPaddingLeft(), appCompatTextView.getPaddingTop(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), appCompatTextView.getPaddingBottom());
        appCompatTextView.setPadding(appCompatTextView.getPaddingLeft(), appCompatTextView.getPaddingTop(), appCompatTextView.getPaddingRight(), (int) TypedValue.applyDimension(1, 1.0f, resources.getDisplayMetrics()));
        appCompatTextView.setTextColor(resources.getColorStateList(R.color.white));
        appCompatTextView.setTextSize(2, 9.0f);
        C128000fM.LJLLILLLL(8, appCompatTextView);
        C00DJ c00dj4 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.endToStart = 2131394277;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj4)) {
            c00dj4.bottomToBottom = 0;
        }
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj4)) {
            c00dj4.setMarginEnd((int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(appCompatTextView);
        if (appCompatTextView.getParent() == null) {
            constraintLayout.addView(appCompatTextView, c00dj4);
        }
        View view = new 039z(context);
        view.setId(2131394277);
        view.setClickable(false);
        C00DJ c00dj5 = new C00DJ(-2, -2);
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.endToEnd = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.topToTop = 0;
        }
        if (C00DJ.class.isInstance(c00dj5)) {
            c00dj5.bottomToBottom = 0;
        }
        new g();
        g.LIZ("app:tux_checkBoxShape", new a.c("circle"), view);
        g.LIZ("app:tux_checkBoxSize", new a.c("medium"), view);
        if (ViewGroup.MarginLayoutParams.class.isInstance(c00dj5)) {
            c00dj5.setMarginEnd((int) TypedValue.applyDimension(1, 16.0f, resources.getDisplayMetrics()));
        }
        b.LIZ(view);
        if (view.getParent() == null) {
            constraintLayout.addView(view, c00dj5);
        }
        b.LIZ(constraintLayout);
        C128000fM.U5(constraintLayout, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(constraintLayout);
        }
        return constraintLayout;
    }
}
