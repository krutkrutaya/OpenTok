package com.ss.android.ugc.aweme.explore.ui.animation;

import X.02Kn;
import X.033v;
import X.034d;
import X.C013205ha;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.appbar.AppBarLayout;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FixedThresholdAppBarBehavior extends AppBarLayout.Behavior {
    public final int LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public FixedThresholdAppBarBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZ = (int) (C013205ha.LIZ(context) * 0.1d);
        this.LIZIZ = true;
    }

    public static 034d LIZ(View view) {
        if (view instanceof 034d) {
            return (034d) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            034d r0 = LIZ(viewGroup.getChildAt(i));
            if (r0 != null) {
                return r0;
            }
        }
        return null;
    }

    public final void onNestedPreScroll(02Kn r3, 033v r4, View view, int i, int i2, int[] iArr, int i3) {
        034d r0;
        if (this.LIZIZ) {
            int iComputeVerticalScrollOffset = (!(view instanceof ViewGroup) || view == null || (r0 = LIZ(view)) == null) ? 0 : r0.computeVerticalScrollOffset();
            if (i2 > 0) {
                if (iComputeVerticalScrollOffset < this.LIZ) {
                    return;
                }
            } else if (i2 < 0 && this.LIZJ && iComputeVerticalScrollOffset > 0) {
                return;
            }
        }
        super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onNestedPreScroll(r3, r4, view, i, i2, iArr, i3);
    }

    public final /* bridge */ /* synthetic */ void onNestedPreScroll(02Kn r1, View view, View view2, int i, int i2, int[] iArr, int i3) {
        onNestedPreScroll(r1, (033v) view, view2, i, i2, iArr, i3);
    }
}
