package com.by.andInflater;

import X.10Tv;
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
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import dio.o;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class im_layout_thought_bubble_small implements C01I6 {
    @Override // X.C01I6
    public final View LIZ(Context context, ViewGroup viewGroup, boolean z) {
        Resources resources = context.getResources();
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView = new SocialThoughtBaseBubbleBackgroundView(context);
        socialThoughtBaseBubbleBackgroundView.setId(2131396501);
        C128000fM.LJLLILLLL(8, socialThoughtBaseBubbleBackgroundView);
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ = b.LJ(viewGroup, -2, -2);
        10Tv r3 = new 10Tv(context, (AttributeSet) null, 6);
        r3.setId(2131396502);
        r3.setEllipsize(TextUtils.TruncateAt.END);
        r3.setMaxLines(1);
        r3.setPadding((int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), r3.getPaddingTop(), r3.getPaddingRight(), r3.getPaddingBottom());
        r3.setPadding(r3.getPaddingLeft(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()), r3.getPaddingRight(), r3.getPaddingBottom());
        r3.setPadding(r3.getPaddingLeft(), r3.getPaddingTop(), (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics()), r3.getPaddingBottom());
        r3.setPadding(r3.getPaddingLeft(), r3.getPaddingTop(), r3.getPaddingRight(), (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics()));
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100664});
        r3.setTextColor(typedArrayObtainStyledAttributes.getColor(0, 0));
        typedArrayObtainStyledAttributes.recycle();
        ViewGroup.MarginLayoutParams marginLayoutParamsLJ2 = b.LJ(socialThoughtBaseBubbleBackgroundView, -2, -2);
        new o();
        o.LIZ("app:tux_font", new a.c("SmallText1_Regular"), r3);
        b.LIZ(r3);
        if (r3.getParent() == null) {
            socialThoughtBaseBubbleBackgroundView.addView(r3, marginLayoutParamsLJ2);
        }
        b.LIZ(socialThoughtBaseBubbleBackgroundView);
        C128000fM.U5(socialThoughtBaseBubbleBackgroundView, marginLayoutParamsLJ);
        if (viewGroup != null && z) {
            viewGroup.addView(socialThoughtBaseBubbleBackgroundView);
        }
        return socialThoughtBaseBubbleBackgroundView;
    }
}
