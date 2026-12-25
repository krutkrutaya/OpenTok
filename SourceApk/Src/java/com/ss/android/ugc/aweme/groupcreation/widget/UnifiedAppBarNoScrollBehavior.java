package com.ss.android.ugc.aweme.groupcreation.widget;

import X.02Kn;
import X.C239041WCm;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class UnifiedAppBarNoScrollBehavior extends IMAppBarLayout$Behavior {
    public boolean LJIILLIIL;

    public UnifiedAppBarNoScrollBehavior() {
        this.LJIILLIIL = true;
    }

    public UnifiedAppBarNoScrollBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LJIILLIIL = true;
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior
    /* renamed from: LIZJ */
    public final boolean onStartNestedScroll(02Kn r2, C239041WCm c239041WCm, View view, View view2, int i, int i2) {
        if (this.LJIILLIIL) {
            return super.onStartNestedScroll(r2, c239041WCm, view, view2, i, i2);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior
    public final /* bridge */ /* synthetic */ boolean onStartNestedScroll(02Kn r2, View view, View view2, View view3, int i, int i2) {
        return onStartNestedScroll(r2, (C239041WCm) view, view2, view3, i, i2);
    }
}
