package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.recommend.users.IRecommendUsersDependentService;
import com.ss.android.ugc.aweme.recommend.users.IRecommendUsersDependentServiceImpl;

/* renamed from: X.1MUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204081MUj implements IRecommendUsersDependentService {
    public static final C204081MUj LIZIZ = new C204081MUj();
    public final /* synthetic */ IRecommendUsersDependentService LIZ;

    public C204081MUj() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRecommendUsersDependentService.class, false, false);
        this.LIZ = (IRecommendUsersDependentService) (serviceFromMap == null ? new IRecommendUsersDependentServiceImpl() : serviceFromMap);
    }

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }
}
