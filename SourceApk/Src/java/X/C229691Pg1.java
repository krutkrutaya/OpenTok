package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.localnotify.CommonLocalNotifyService;
import com.ss.android.ugc.localnotifyapi.ILocalNotifyApi;

/* renamed from: X.1Pg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229691Pg1 implements ILocalNotifyApi {
    public static final C229691Pg1 LIZIZ = new C229691Pg1();
    public final /* synthetic */ ILocalNotifyApi LIZ;

    public C229691Pg1() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILocalNotifyApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CommonLocalNotifyService.LIZIZ) == null) {
            synchronized (CommonLocalNotifyService.class) {
                CommonLocalNotifyService commonLocalNotifyService = CommonLocalNotifyService.LIZIZ;
                serviceFromMap = commonLocalNotifyService;
                if (commonLocalNotifyService == null) {
                    CommonLocalNotifyService commonLocalNotifyService2 = new CommonLocalNotifyService();
                    CommonLocalNotifyService.LIZIZ = commonLocalNotifyService2;
                    serviceFromMap = commonLocalNotifyService2;
                }
            }
        }
        this.LIZ = (ILocalNotifyApi) serviceFromMap;
    }

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }
}
