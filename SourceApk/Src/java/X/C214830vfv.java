package X;

import android.animation.ValueAnimator;

/* renamed from: X.0vfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214830vfv implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0LEJ LL;
    public final /* synthetic */ 0M81 LLJJIJI;
    public final /* synthetic */ 0M81 LLJJIJIIJIL;

    public C214830vfv(0LEJ r1, 0M81 r2, 0M81 r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0M83 r7;
        0LEJ r5 = this.LL;
        0M81 r8 = this.LLJJIJI;
        0M81 r1 = this.LLJJIJIIJIL;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        r5.getClass();
        if (animatedFraction > 0.0f) {
            if (animatedFraction >= 1.0f) {
                r8 = r1;
            } else {
                float f = r8.LIZLLL;
                float f2 = f + ((r1.LIZLLL - f) * animatedFraction);
                float f3 = r8.LIZJ;
                float f4 = f3 + ((r1.LIZJ - f3) * animatedFraction);
                float f5 = r8.LIZIZ;
                float f6 = f5 + ((r1.LIZIZ - f5) * animatedFraction);
                0M83 r10 = r8.LIZ;
                0M83 r9 = r1.LIZ;
                boolean z = r10 instanceof 0M83;
                if (z && (r9 instanceof 0M83)) {
                    float f7 = r10.LIZ;
                    r7 = new 0M83(f7 + ((r9.LIZ - f7) * animatedFraction));
                } else if (z && (r9 instanceof 0M84)) {
                    if (animatedFraction <= 0.5f) {
                        float f8 = r10.LIZ;
                        r7 = new 0M83(f8 + ((0.0f - f8) * animatedFraction * 2));
                    } else {
                        r7 = new 0M84((animatedFraction * 2) - 1.0f);
                    }
                } else if (!(r10 instanceof 0M84) || !(r9 instanceof 0M83)) {
                    r7 = new 0M84(0);
                } else if (animatedFraction <= 0.5f) {
                    r7 = new 0M84(1 - (animatedFraction * 2));
                } else {
                    r7 = new 0M83(((r9.LIZ - 0.0f) * ((animatedFraction * 2) - 1.0f)) + 0.0f);
                }
                r8 = new 0M81(r7, f6, f4, f2);
            }
        }
        r5.LIZ = r8;
        this.LL.LIZJ();
        this.LL.invalidateSelf();
    }
}
