package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.IPitayaFeatureCenterService;
import com.ss.android.ugc.aweme.ml.feature.pitaya.PitayaFeatureCenterServiceImpl;

/* renamed from: X.0IpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97130IpD {
    public static final IPitayaFeatureCenterService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPitayaFeatureCenterService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PitayaFeatureCenterServiceImpl.LIZLLL) == null) {
            synchronized (PitayaFeatureCenterServiceImpl.class) {
                Object obj = PitayaFeatureCenterServiceImpl.LIZLLL;
                serviceFromMap = obj;
                if (obj == null) {
                    PitayaFeatureCenterServiceImpl pitayaFeatureCenterServiceImpl = new PitayaFeatureCenterServiceImpl();
                    PitayaFeatureCenterServiceImpl.LIZLLL = pitayaFeatureCenterServiceImpl;
                    serviceFromMap = pitayaFeatureCenterServiceImpl;
                }
            }
        }
        LIZ = (IPitayaFeatureCenterService) serviceFromMap;
    }
}
