package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;

/* renamed from: X.09bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C364109bl extends TuxTextView implements InterfaceC267605Cf {
    public C364109bl(Context context) {
        this(context, null, 6);
    }

    public C364109bl(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C364109bl(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_ANIMATE;
        06t8.LIZIZ(c05mc, this, "");
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super/*android.widget.TextView*/.animate();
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

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        C05MC c05mc = C05MC.V_ALPHA;
        if (07lb.LIZIZ(c05mc, Float.valueOf(f))) {
            super/*android.widget.TextView*/.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(c05mc, this, Float.valueOf(f));
        super/*android.widget.TextView*/.setAlpha(f);
        06t8.LIZ(c05mc, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        C05MC c05mc = C05MC.V_VISIBLITY;
        06t8.LIZIZ(c05mc, this, Integer.valueOf(i));
        super/*android.widget.TextView*/.setVisibility(i);
        06t8.LIZ(c05mc, this, Integer.valueOf(i));
    }
}
