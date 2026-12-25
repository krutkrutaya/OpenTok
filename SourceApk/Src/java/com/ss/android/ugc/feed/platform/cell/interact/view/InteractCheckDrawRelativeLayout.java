package com.ss.android.ugc.feed.platform.cell.interact.view;

import X.05Cf;
import X.05MC;
import X.07lb;
import X.C063J;
import X.C274806t8;
import X.InterfaceC275606tG;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InteractCheckDrawRelativeLayout extends C063J implements 05Cf {
    public InteractCheckDrawRelativeLayout() {
        throw null;
    }

    public InteractCheckDrawRelativeLayout(int i, Context context, AttributeSet attributeSet) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0, 0);
    }

    public InteractCheckDrawRelativeLayout(Context context) {
        this(14, context, null);
    }

    public InteractCheckDrawRelativeLayout(Context context, AttributeSet attributeSet) {
        this(12, context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewPropertyAnimator animate() {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        C274806t8.LIZIZ(r2, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super/*android.widget.RelativeLayout*/.animate();
        C274806t8.LIZ(r2, this, "");
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (07lb.LIZIZ(r1, Float.valueOf(f))) {
            super/*android.widget.RelativeLayout*/.setAlpha(f);
            return;
        }
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        C274806t8.LIZIZ(r1, this, Float.valueOf(f));
        super/*android.widget.RelativeLayout*/.setAlpha(f);
        C274806t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        Map<05MC, InterfaceC275606tG<?>> map = C274806t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        C274806t8.LIZIZ(r1, this, Integer.valueOf(i));
        super/*android.widget.RelativeLayout*/.setVisibility(i);
        C274806t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
