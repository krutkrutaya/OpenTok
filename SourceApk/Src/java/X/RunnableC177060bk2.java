package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import java.util.ArrayList;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0bk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC177060bk2 implements Runnable {
    public final /* synthetic */ SystemShareActivity LL;
    public final /* synthetic */ Bundle LLJJIJI;

    public RunnableC177060bk2(SystemShareActivity systemShareActivity, Bundle bundle) {
        this.LL = systemShareActivity;
        this.LLJJIJI = bundle;
    }

    public final void LIZ() {
        EventBus.LIZLLL().LJIJJ(this.LL);
        ((IOpenPlatformService) ServiceManager.get().getService(IOpenPlatformService.class)).LIZIZ(this.LL, new ArrayList(), this.LL.LLJJL, this.LLJJIJI);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SystemShareActivity@a089.openLoginPage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemShareActivity@a089.openLoginPage$1");
        }
        02xm.LIZIZ("SystemShareActivity@a089.openLoginPage$1");
    }
}
