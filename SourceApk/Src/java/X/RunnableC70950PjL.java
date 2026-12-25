package X;

/* renamed from: X.0PjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC70950PjL implements Runnable {
    public final /* synthetic */ 031A LL;

    public RunnableC70950PjL(031A r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EditorProButton@bd26.buildShowAnim$1$onAnimationEnd$1");
        try {
            01de lottieAnimationViewFromXml = this.LL.getLottieAnimationViewFromXml();
            if (lottieAnimationViewFromXml != null) {
                lottieAnimationViewFromXml.addAnimatorListener(new 0asp(lottieAnimationViewFromXml));
                lottieAnimationViewFromXml.playAnimation();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProButton@bd26.buildShowAnim$1$onAnimationEnd$1");
        }
        02xm.LIZIZ("EditorProButton@bd26.buildShowAnim$1$onAnimationEnd$1");
    }
}
