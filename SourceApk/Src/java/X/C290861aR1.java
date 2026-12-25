package X;

import com.bytedance.ies.bullet.service.base.resourceloader.config.IXResourceLoader;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aR1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290861aR1 extends IXResourceLoader {
    @Override // com.bytedance.ies.bullet.service.base.resourceloader.config.IXResourceLoader
    public final void cancelLoad() {
    }

    @Override // com.bytedance.ies.bullet.service.base.resourceloader.config.IXResourceLoader
    public final void loadAsync(1OBU r4, 0Pe6 r5, Function1<? super 1OBU, Unit> function1, Function1<? super Throwable, Unit> function12) {
        String strA0;
        0Pe6 r2 = new 0Pe6(0);
        r2.LIZ(r5);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService == null || (strA0 = iAdLandPagePreloadService.A0("lynx_feed")) == null) {
            strA0 = "";
        }
        r2.LIZ = strA0;
        C290901aR5 c290901aR5 = new C290901aR5();
        c290901aR5.setService(getService());
        c290901aR5.loadAsync(r4, r2, function1, function12);
    }

    @Override // com.bytedance.ies.bullet.service.base.resourceloader.config.IXResourceLoader
    public final 1OBU loadSync(1OBU r4, 0Pe6 r5) {
        String strA0;
        0Pe6 r2 = new 0Pe6(0);
        r2.LIZ(r5);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService == null || (strA0 = iAdLandPagePreloadService.A0("lynx_feed")) == null) {
            strA0 = "";
        }
        r2.LIZ = strA0;
        C290901aR5 c290901aR5 = new C290901aR5();
        c290901aR5.setService(getService());
        return c290901aR5.loadSync(r4, r2);
    }
}
