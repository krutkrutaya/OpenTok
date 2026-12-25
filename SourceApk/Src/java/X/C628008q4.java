package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewPropertyAnimator;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08q4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C628008q4 extends 065Q implements 05Cf, InterfaceC608208ms {
    public final /* synthetic */ C629908qN LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C628008q4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C629908qN c629908qN = new C629908qN();
        this.LLJJJ = c629908qN;
        if (C482708Il.LIZIZ()) {
            c629908qN.LL = this;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        06t8.LIZIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super/*android.widget.LinearLayout*/.animate();
        06t8.LIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        this.LLJJJ.LIZIZ();
        super/*android.widget.LinearLayout*/.onAttachedToWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLJJJ.LIZJ();
        super/*android.widget.LinearLayout*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (C345507lb.LIZIZ(r1, Float.valueOf(f))) {
            super/*android.widget.LinearLayout*/.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(r1, this, Float.valueOf(f));
        super/*android.widget.LinearLayout*/.setAlpha(f);
        06t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    @Override // X.InterfaceC608208ms
    public void setOnPerfListener(0ALu r2) {
        this.LLJJJ.setOnPerfListener(r2);
    }

    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        06t8.LIZIZ(r1, this, Integer.valueOf(i));
        super.setVisibility(i);
        06t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
