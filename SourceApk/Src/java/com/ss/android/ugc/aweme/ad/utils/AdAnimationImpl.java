package com.ss.android.ugc.aweme.ad.utils;

import X.1KnA;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.service.IAdAnimation;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdAnimationImpl implements IAdAnimation {
    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdAnimation
    public final void LIZ(View view, int i, int i2, boolean z) {
        if (view != null) {
            int i3 = ((FrameLayout.LayoutParams) view.getLayoutParams()).bottomMargin;
            if (z) {
                if (i3 < 0) {
                    1KnA.LIZIZ(view, i3, i, i2).start();
                }
            } else if (i3 >= 0) {
                1KnA.LIZIZ(view, i3, i, i2).start();
            }
        }
    }
}
