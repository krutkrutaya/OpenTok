package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;

/* renamed from: X.10Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2479110Vw implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 02Ko LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C2479110Vw(02Ko r1, int i, View view, ViewGroup viewGroup, int i2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int iRY = MinisOnePanelFragment.RY(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
        this.LL.scrollTo(0, this.LLJJIJI + 05Bb.LIZJ((iRY - r1) * fFloatValue));
    }
}
