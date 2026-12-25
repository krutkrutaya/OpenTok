package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0no0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71970no0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    public C71970no0(TuxTextView tuxTextView, int i, int i2, float f) {
        this.LL = tuxTextView;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        layoutParams.width = (int) (this.LLJJIJI * fFloatValue);
        layoutParams.height = (int) (this.LLJJIJIIJIL * fFloatValue);
        00fM.U6(this.LL, layoutParams);
        this.LL.setTextSize(0, this.LLJJIJIL * fFloatValue);
    }
}
