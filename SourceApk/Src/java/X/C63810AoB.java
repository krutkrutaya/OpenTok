package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService;
import com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictServiceImpl;

/* renamed from: X.0AoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63810AoB {
    public static final ISmartPlaytimePredictService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartPlaytimePredictService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SmartPlaytimePredictServiceImpl.LJFF) == null) {
            synchronized (SmartPlaytimePredictServiceImpl.class) {
                Object obj = SmartPlaytimePredictServiceImpl.LJFF;
                serviceFromMap = obj;
                if (obj == null) {
                    SmartPlaytimePredictServiceImpl smartPlaytimePredictServiceImpl = new SmartPlaytimePredictServiceImpl();
                    SmartPlaytimePredictServiceImpl.LJFF = smartPlaytimePredictServiceImpl;
                    serviceFromMap = smartPlaytimePredictServiceImpl;
                }
            }
        }
        LIZ = (ISmartPlaytimePredictService) serviceFromMap;
    }
}
