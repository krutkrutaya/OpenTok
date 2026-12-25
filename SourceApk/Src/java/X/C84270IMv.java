package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsRedDotService;
import com.ss.android.ugc.aweme.service.FriendsRedDotGidsService;
import java.util.List;

/* renamed from: X.0IMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84270IMv implements IFriendsRedDotService {
    public static final C84270IMv LIZIZ = new C84270IMv();
    public final /* synthetic */ IFriendsRedDotService LIZ;

    public C84270IMv() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFriendsRedDotService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FriendsRedDotGidsService.LIZIZ) == null) {
            synchronized (FriendsRedDotGidsService.class) {
                Object obj = FriendsRedDotGidsService.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    FriendsRedDotGidsService friendsRedDotGidsService = new FriendsRedDotGidsService();
                    FriendsRedDotGidsService.LIZIZ = friendsRedDotGidsService;
                    serviceFromMap = friendsRedDotGidsService;
                }
            }
        }
        this.LIZ = (IFriendsRedDotService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsRedDotService
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsRedDotService
    public final List<0N27> LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsRedDotService
    public final void LIZJ(0N27 r2) {
        this.LIZ.LIZJ(r2);
    }
}
