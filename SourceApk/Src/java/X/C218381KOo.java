package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1KOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218381KOo implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 0DTs LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;

    public C218381KOo(float f, float f2, 0DTs r3, float f3, float f4, float f5, float f6) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
        this.LLJJJIL = f5;
        this.LLJJJJ = f6;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = this.LL;
        float f2 = f + ((this.LLJJIJI - f) * fFloatValue);
        00fM.qc(this.LLJJIJIIJIL.LL, f2);
        00fM.Rc(this.LLJJIJIIJIL.LL, f2);
        View view = this.LLJJIJIIJIL.LL;
        float f3 = this.LLJJIJIL;
        00fM.md(view, f3 + ((this.LLJJJ - f3) * fFloatValue));
        View view2 = this.LLJJIJIIJIL.LL;
        float f4 = this.LLJJJIL;
        00fM.Id(view2, f4 + ((this.LLJJJJ - f4) * fFloatValue));
        0DTs r2 = this.LLJJIJIIJIL;
        0DTj r4 = r2.LLJJIJIL;
        float fMin = r2.LLJJJIL ? Math.min(r2.LLLLLLZ, r2.LLJLILLLLZIIL.zoomFixedExitThreshold) : r2.LLLLLLZ;
        float f5 = fMin - 0.5f;
        r4.LLLLLLIL(f5 > 0.0f ? C03K8.LJ((fMin - f2) / f5, 0.0f, 1.0f) : 0.0f);
    }
}
