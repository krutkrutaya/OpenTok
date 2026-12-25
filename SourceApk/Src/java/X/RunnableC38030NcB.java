package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget;

/* renamed from: X.0NcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC38030NcB implements Runnable {
    public final /* synthetic */ CoverViewVideoAboveWidget LL;

    public RunnableC38030NcB(CoverViewVideoAboveWidget coverViewVideoAboveWidget) {
        this.LL = coverViewVideoAboveWidget;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget r0 = r8.LL
            android.view.View r0 = r0.f0()
            r5 = 8
            if (r0 == 0) goto Ld
            X.00fM.LJLLILLLL(r5, r0)
        Ld:
            com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget r3 = r8.LL
            X.032Z r4 = r3.LLJL
            if (r4 == 0) goto L1c
            boolean r0 = r3.LLJLLIL
            if (r0 == 0) goto L24
            java.lang.String r0 = "first_frame_sc_active"
            r3.m0(r5, r0)
        L1c:
            java.lang.String r1 = "CoverView"
            java.lang.String r0 = "firstFrameEvent Gone"
            X.06Q7.LIZIZ(r1, r0)
            return
        L24:
            int r0 = r4.getVisibility()
            if (r0 == r5) goto L1c
            X.02zH r7 = X.0Inn.LIZIZ
            java.lang.Object r0 = r7.getValue()
            com.ss.android.ugc.aweme.ab.LivePreviewBgConfig r0 = (com.ss.android.ugc.aweme.ab.LivePreviewBgConfig) r0
            boolean r0 = r0.enableBgAnim
            r2 = 1
            if (r0 == 0) goto La2
            X.02zH r6 = X.0Inn.LIZJ
            java.lang.Object r0 = r6.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            float r1 = r0.floatValue()
            java.lang.Object r0 = r7.getValue()
            com.ss.android.ugc.aweme.ab.LivePreviewBgConfig r0 = (com.ss.android.ugc.aweme.ab.LivePreviewBgConfig) r0
            float r0 = r0.minScore
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto La2
            java.lang.Object r0 = r6.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            float r1 = r0.floatValue()
            java.lang.Object r0 = r7.getValue()
            com.ss.android.ugc.aweme.ab.LivePreviewBgConfig r0 = (com.ss.android.ugc.aweme.ab.LivePreviewBgConfig) r0
            float r0 = r0.maxScore
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto La2
            boolean r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto La2
            android.view.ViewPropertyAnimator r0 = r4.animate()
            r0.cancel()
            r3.LLJZ = r2
            java.lang.String r0 = "fade_start"
            r3.i0(r0)
            android.view.ViewPropertyAnimator r1 = r4.animate()
            r0 = 0
            android.view.ViewPropertyAnimator r2 = r1.alpha(r0)
            java.lang.Object r0 = r7.getValue()
            com.ss.android.ugc.aweme.ab.LivePreviewBgConfig r0 = (com.ss.android.ugc.aweme.ab.LivePreviewBgConfig) r0
            long r0 = r0.bgDisappearDuration
            android.view.ViewPropertyAnimator r1 = r2.setDuration(r0)
            android.view.animation.Interpolator r0 = X.08cb.LIZLLL()
            android.view.ViewPropertyAnimator r1 = r1.setInterpolator(r0)
            X.0NG6 r0 = new X.0NG6
            r0.<init>()
            android.view.ViewPropertyAnimator r0 = r1.withEndAction(r0)
            r0.start()
            goto L1c
        La2:
            java.lang.String r0 = "first_frame_no_animation"
            r3.m0(r5, r0)
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC38030NcB.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CoverViewVideoAboveWidget@1ea7.onLoad$2$hideRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoverViewVideoAboveWidget@1ea7.onLoad$2$hideRunnable$1");
        }
        02xm.LIZIZ("CoverViewVideoAboveWidget@1ea7.onLoad$2$hideRunnable$1");
    }
}
