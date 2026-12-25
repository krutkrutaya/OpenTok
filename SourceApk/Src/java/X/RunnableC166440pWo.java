package X;

import com.ss.lyrax.live_core.interact.video.render.LyraxSingleViewRenderProcessor;

/* renamed from: X.0pWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC166440pWo implements Runnable {
    public final /* synthetic */ LyraxSingleViewRenderProcessor LL;

    public /* synthetic */ RunnableC166440pWo(LyraxSingleViewRenderProcessor lyraxSingleViewRenderProcessor) {
        this.LL = lyraxSingleViewRenderProcessor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LyraxSingleViewRenderProcessor.lambda$semisugar$releaseOnGlThread$0(this.LL);
    }
}
