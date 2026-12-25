package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Cdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC137691Cdg implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        IShopIconService iShopIconServiceLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.recordShopBottomTabShow$lambda$58$lambda$57$$inlined$runOnMainThread$1");
        try {
            IMallServiceManager iMallServiceManager = (IMallServiceManager) ServiceManager.get().getService(IMallServiceManager.class);
            if (iMallServiceManager != null && (iShopIconServiceLIZ = iMallServiceManager.LIZ()) != null) {
                iShopIconServiceLIZ.ks();
            }
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.recordShopBottomTabShow$lambda$58$lambda$57$$inlined$runOnMainThread$1");
    }
}
