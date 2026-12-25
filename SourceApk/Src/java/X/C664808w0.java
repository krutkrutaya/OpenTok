package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08w0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C664808w0 extends 05uE implements 05Cf {
    public C664808w0(Context context) {
        super(context, (AttributeSet) null);
    }

    public C664808w0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        06t8.LIZIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super/*android.widget.FrameLayout*/.animate();
        06t8.LIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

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

    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        06t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
