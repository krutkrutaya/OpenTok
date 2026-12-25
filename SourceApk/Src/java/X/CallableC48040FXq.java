package X;

import com.ss.android.ugc.aweme.assem.ToolsActivityAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IBusinessPublishService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.external.IAbnormalExitLogService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0FXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CallableC48040FXq<V> implements Callable {
    public final /* synthetic */ ToolsActivityAssem LL;

    public CallableC48040FXq(ToolsActivityAssem toolsActivityAssem) {
        this.LL = toolsActivityAssem;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ToolsActivityAssem@6e7.doLazyDoInitInBgThread$1");
        ToolsActivityAssem toolsActivityAssem = this.LL;
        toolsActivityAssem.getClass();
        02LM r4 = 04tK.LIZ(toolsActivityAssem);
        if (r4 != null) {
            ((IBusinessPublishService) ServiceManager.get().getService(IBusinessPublishService.class)).initWaterMark();
            IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
            iAVPublishServicePublishService.registerPublishProgressCallback(04tK.LIZ(toolsActivityAssem), new 0GkL(toolsActivityAssem, iAVPublishServicePublishService), toolsActivityAssem);
            IAbnormalExitLogService iAbnormalExitLogServiceAbnormalExitLogService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abnormalExitLogService();
            if (iAbnormalExitLogServiceAbnormalExitLogService != null) {
                iAbnormalExitLogServiceAbnormalExitLogService.logAppAbnormalExit();
            }
            IAVPublishService iAVPublishServicePublishService2 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
            iAVPublishServicePublishService2.retryMissedSaveLocalAfterModeration();
            iAVPublishServicePublishService2.triggerDraftPublishNotificationIfNeeded();
            if (!toolsActivityAssem.LL) {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().tryRestorePublish(r4, false, new 0GlB(r4, toolsActivityAssem));
            }
            IMainService iMainService = (IMainService) ServiceManager.get().getService(IMainService.class);
            if (iMainService.isLastPublishFailed()) {
                05XK r1 = new 05XK(r4);
                r1.LJIIJJI(2131838969);
                r1.LJIILIIL();
                iMainService.setLastPublishFailed(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolsActivityAssem@6e7.doLazyDoInitInBgThread$1");
        return unit;
    }
}
