package X;

import android.content.Context;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import java.util.Map;

/* renamed from: X.0Av9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68130Av9 extends LinearLayout implements InterfaceC267605Cf {
    public C68130Av9(Context context) {
        super(context, null, 0, 0);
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
        return "TAB_ICON/left_container";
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
