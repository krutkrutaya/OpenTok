package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;

/* renamed from: X.0CRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC95790CRb implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ 093l LLJJIJI;

    public /* synthetic */ RunnableC95790CRb(PlayerController playerController, 093l r2) {
        this.LL = playerController;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String sourceId;
        04Lu r0;
        PlayerController playerController = this.LL;
        093l r02 = this.LLJJIJI;
        playerController.getClass();
        C751802xm.LIZ("PlayerController@7763.onRenderFirstFrame$1L$1L");
        if (r02 != null && (sourceId = r02.getSourceId()) != null && (r0 = playerController.LJJIL(sourceId)) != null) {
            r0.LLJJI();
        }
        C751802xm.LIZIZ("PlayerController@7763.onRenderFirstFrame$1L$1L");
    }
}
