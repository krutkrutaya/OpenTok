package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService;
import com.ss.android.ugc.aweme.service.RecentGidsCacheServiceImpl;
import java.util.List;

/* renamed from: X.07mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C351707mb implements IRecentGidsCacheService {
    public static final C351707mb LIZIZ = new C351707mb();
    public final /* synthetic */ IRecentGidsCacheService LIZ;

    public C351707mb() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRecentGidsCacheService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RecentGidsCacheServiceImpl.LIZ) == null) {
            synchronized (RecentGidsCacheServiceImpl.class) {
                Object obj = RecentGidsCacheServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    RecentGidsCacheServiceImpl recentGidsCacheServiceImpl = new RecentGidsCacheServiceImpl();
                    RecentGidsCacheServiceImpl.LIZ = recentGidsCacheServiceImpl;
                    serviceFromMap = recentGidsCacheServiceImpl;
                }
            }
        }
        this.LIZ = (IRecentGidsCacheService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService
    public final void LIZ(C357107nT c357107nT) {
        this.LIZ.LIZ(c357107nT);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService
    public final List LIZIZ(Integer num, long j) {
        return this.LIZ.LIZIZ(num, j);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService
    public final void LIZJ(C357107nT c357107nT) {
        this.LIZ.LIZJ(c357107nT);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRecentGidsCacheService
    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }
}
