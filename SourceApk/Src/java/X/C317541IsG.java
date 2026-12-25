package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.tiktok.addyours.service.IFIPerformanceService;
import com.ss.android.ugc.tiktok.addyours.service.PerformanceServiceImpl;

/* renamed from: X.1IsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317541IsG implements IFIPerformanceService {
    public static final C317541IsG LIZIZ = new C317541IsG();
    public final /* synthetic */ IFIPerformanceService LIZ;

    public C317541IsG() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFIPerformanceService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PerformanceServiceImpl.LJ) == null) {
            synchronized (PerformanceServiceImpl.class) {
                PerformanceServiceImpl performanceServiceImpl = PerformanceServiceImpl.LJ;
                serviceFromMap = performanceServiceImpl;
                if (performanceServiceImpl == null) {
                    PerformanceServiceImpl performanceServiceImpl2 = new PerformanceServiceImpl();
                    PerformanceServiceImpl.LJ = performanceServiceImpl2;
                    serviceFromMap = performanceServiceImpl2;
                }
            }
        }
        this.LIZ = (IFIPerformanceService) serviceFromMap;
    }

    public final void LIZ(int i) {
        this.LIZ.LIZ(i);
    }

    public final void LIZIZ(String str, Object obj) {
        this.LIZ.LIZIZ(str, obj);
    }

    public final void LIZJ(int i) {
        this.LIZ.LIZJ(i);
    }

    public final void LIZLLL(boolean z) {
        this.LIZ.LIZLLL(z);
    }
}
