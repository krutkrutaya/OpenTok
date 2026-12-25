package com.ss.android.ugc.feed.platform.cell.interact.view;

import X.05Cf;
import X.05MC;
import X.06t8;
import X.C345507lb;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractLinearLayout extends LinearLayout implements 05Cf {
    public InteractLinearLayout(int i, Context context, AttributeSet attributeSet) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0, 0);
    }

    public InteractLinearLayout(Context context) {
        this(14, context, null);
    }

    public InteractLinearLayout(Context context, AttributeSet attributeSet) {
        this(12, context, attributeSet);
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        06t8.LIZIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        06t8.LIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (C345507lb.LIZIZ(r1, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(r1, this, Float.valueOf(f));
        super.setAlpha(f);
        06t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        06t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
