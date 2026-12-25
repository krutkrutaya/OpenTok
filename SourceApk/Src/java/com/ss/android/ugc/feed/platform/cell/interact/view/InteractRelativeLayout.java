package com.ss.android.ugc.feed.platform.cell.interact.view;

import X.06t8;
import X.07lb;
import X.C05MC;
import X.InterfaceC267605Cf;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import android.widget.RelativeLayout;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InteractRelativeLayout extends RelativeLayout implements InterfaceC267605Cf {
    public InteractRelativeLayout(int i, Context context, AttributeSet attributeSet) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0, 0);
    }

    public InteractRelativeLayout(Context context) {
        this(14, context, null);
    }

    public InteractRelativeLayout(Context context, AttributeSet attributeSet) {
        this(12, context, attributeSet);
    }

    @Override // android.view.View
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_ANIMATE;
        06t8.LIZIZ(c05mc, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super.animate();
        06t8.LIZ(c05mc, this, "");
        return viewPropertyAnimatorAnimate;
    }

    @Override // X.InterfaceC267605Cf
    public String getCustomRiskId() {
        return null;
    }

    @Override // X.InterfaceC267605Cf
    public String getRiskId() {
        return getCustomRiskId();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        C05MC c05mc = C05MC.V_ALPHA;
        if (07lb.LIZIZ(c05mc, Float.valueOf(f))) {
            super.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(c05mc, this, Float.valueOf(f));
        super.setAlpha(f);
        06t8.LIZ(c05mc, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_VISIBLITY;
        06t8.LIZIZ(c05mc, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(c05mc, this, Integer.valueOf(i));
    }
}
