package com.ss.android.ugc.aweme.im.sdk.chat.feature.thread;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ThreadSummaryRootLayout extends LinearLayout {
    public ThreadSummaryRootLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public ThreadSummaryRootLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View childAt;
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null && (childAt = viewGroup.getChildAt(0)) != null && childAt != this) {
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            marginEnd = (marginLayoutParams != null ? marginLayoutParams.getMarginEnd() : 0) + childAt.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.getMarginStart() : 0);
        }
        if (getMinimumWidth() != marginEnd) {
            setMinimumWidth(marginEnd);
        }
        super.onMeasure(i, i2);
    }
}
