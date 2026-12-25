package com.ss.android.ugc.aweme.tools.draft.draftbox.widgets;

import X.02Kn;
import X.033v;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.material.appbar.AppBarLayout;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NoScrollBehavior extends AppBarLayout.Behavior {
    public static final /* synthetic */ int LIZIZ = 0;
    public boolean LIZ;

    public NoScrollBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZ = true;
    }

    public final boolean onStartNestedScroll(02Kn r2, 033v r3, View view, View view2, int i, int i2) {
        if (this.LIZ) {
            return super/*com.google.android.material.appbar.AppBarLayout.BaseBehavior*/.onStartNestedScroll(r2, r3, view, view2, i, i2);
        }
        return false;
    }

    public final /* bridge */ /* synthetic */ boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
        return onStartNestedScroll(r2, (033v) view, view2, view3, i, i2);
    }
}
