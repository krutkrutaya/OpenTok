package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.localnotify.NUGuideLocalNotifyService;
import com.ss.android.ugc.localnotifyapi.INULocalNotifyApi;

/* renamed from: X.1PqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236021PqE implements INULocalNotifyApi {
    public static final C236021PqE LIZIZ = new C236021PqE();
    public final /* synthetic */ INULocalNotifyApi LIZ;

    public C236021PqE() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INULocalNotifyApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = NUGuideLocalNotifyService.LIZ) == null) {
            synchronized (NUGuideLocalNotifyService.class) {
                NUGuideLocalNotifyService nUGuideLocalNotifyService = NUGuideLocalNotifyService.LIZ;
                serviceFromMap = nUGuideLocalNotifyService;
                if (nUGuideLocalNotifyService == null) {
                    NUGuideLocalNotifyService nUGuideLocalNotifyService2 = new NUGuideLocalNotifyService();
                    NUGuideLocalNotifyService.LIZ = nUGuideLocalNotifyService2;
                    serviceFromMap = nUGuideLocalNotifyService2;
                }
            }
        }
        this.LIZ = (INULocalNotifyApi) serviceFromMap;
    }

    public final void LIZ() {
        this.LIZ.LIZ();
    }

    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }
}
