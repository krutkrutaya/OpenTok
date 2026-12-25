package X;

import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.feed.controller.BaseController;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1J5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1J5Q implements Runnable {
    public final /* synthetic */ PlayerController LL;

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController playerController = this.LL;
        playerController.getClass();
        C751802xm.LIZ("PlayerController@7763.lambda$onRenderFirstFramePost$34$1L");
        if (((BaseController) playerController).activity != null) {
            ((IAppWidgetService) ServiceManager.get().getService(IAppWidgetService.class)).LJFF();
        }
        C751802xm.LIZIZ("PlayerController@7763.lambda$onRenderFirstFramePost$34$1L");
    }
}
