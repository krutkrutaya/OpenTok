package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Orc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50600Orc implements 0308 {
    public final /* synthetic */ 0308 LL;

    public C50600Orc() {
        1Y1F r0 = ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJJ();
        this.LL = r0 == null ? 1Y1F.LL : r0;
    }

    public final void run(Context context) {
        this.LL.run(context);
    }
}
