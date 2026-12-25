package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Y1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y1B implements 0308 {
    public final /* synthetic */ 0308 LL;

    public C1Y1B() {
        C1Y1F c1y1fLJJIIJZLJL = ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJIIJZLJL();
        this.LL = c1y1fLJJIIJZLJL == null ? C1Y1F.LL : c1y1fLJJIIJZLJL;
    }

    public final void run(Context context) {
        this.LL.run(context);
    }
}
