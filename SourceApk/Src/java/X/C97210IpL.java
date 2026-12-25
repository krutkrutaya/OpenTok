package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService;
import com.ss.android.ugc.aweme.ml.feature.SmartDataCollectorServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97210IpL extends 02zD implements Function0<SmartDataCollectorService> {
    public C97210IpL() {
        super(0);
    }

    public final Object invoke() {
        SmartDataCollectorServiceImpl smartDataCollectorServiceImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(SmartDataCollectorService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = SmartDataCollectorServiceImpl.LIZLLL) != null) {
            return serviceFromMap;
        }
        synchronized (SmartDataCollectorServiceImpl.class) {
            smartDataCollectorServiceImpl = SmartDataCollectorServiceImpl.LIZLLL;
            if (smartDataCollectorServiceImpl == null) {
                smartDataCollectorServiceImpl = new SmartDataCollectorServiceImpl();
                SmartDataCollectorServiceImpl.LIZLLL = smartDataCollectorServiceImpl;
            }
        }
        return smartDataCollectorServiceImpl;
    }
}
