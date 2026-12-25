package X;

import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.0Ohu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44580Ohu implements C05gC {
    public final /* synthetic */ AnimatedDrawable2 LIZ;
    public final /* synthetic */ 0SL9 LIZIZ;
    public final /* synthetic */ 038L LIZJ;

    public C44580Ohu(AnimatedDrawable2 animatedDrawable2, 0SL9 r2, 038L r3) {
        this.LIZ = animatedDrawable2;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.C05gC
    public final void LIZ(AnimatedDrawable2 animatedDrawable2) {
        C06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", "startFlySmallGiftByPath onAnimationStart");
    }

    @Override // X.C05gC
    public final void LIZIZ(AnimatedDrawable2 animatedDrawable2) {
        C06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", "startFlySmallGiftByPath onAnimationRepeat");
    }

    @Override // X.C05gC
    public final void LIZJ(AnimatedDrawable2 animatedDrawable2) {
        C06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", "startFlySmallGiftByPath onAnimationStop");
        AnimatedDrawable2 animatedDrawable22 = this.LIZ;
        if (animatedDrawable22 != null) {
            animatedDrawable22.setVisible(false, false);
        }
        this.LIZIZ.LIZ(this.LIZJ);
    }

    @Override // X.C05gC
    public final void LIZLLL(AnimatedDrawable2 animatedDrawable2, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startFlySmallGiftByPath onAnimationFrame:");
        sbLIZ.append(i);
        C06Q7.LIZIZ("LiveLinkMicGiftFlyAnimationHelper", 02y4.LIZIZ(sbLIZ));
    }
}
