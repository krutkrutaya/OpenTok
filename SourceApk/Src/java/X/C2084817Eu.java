package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.model.BorderInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2084817Eu implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ BorderInfo LL;
    public final /* synthetic */ BorderInfo LLJJIJI;
    public final /* synthetic */ 0Ozn LLJJIJIIJIL;

    public C2084817Eu(BorderInfo borderInfo, BorderInfo borderInfo2, 0Ozn r3) {
        this.LL = borderInfo;
        this.LLJJIJI = borderInfo2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (Intrinsics.LJI(this.LL, this.LLJJIJI)) {
            00fM.d5(this.LLJJIJIIJIL.LJII, 1.0f);
            0SeY r1 = this.LLJJIJIIJIL.LJIIIIZZ;
            05CD.LIZJ(r1);
            r1.setAlpha(0.0f);
            return;
        }
        00fM.d5(this.LLJJIJIIJIL.LJII, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        0SeY r12 = this.LLJJIJIIJIL.LJIIIIZZ;
        float fFloatValue = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(r12);
        r12.setAlpha(fFloatValue);
    }
}
