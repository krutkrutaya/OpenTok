package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.INewUserReversePopupService;
import com.ss.android.ugc.aweme.service.NewUserReversePopupService;

/* renamed from: X.1Lyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195531Lyw implements INewUserReversePopupService {
    public static final C195531Lyw LIZIZ = new C195531Lyw();
    public final /* synthetic */ INewUserReversePopupService LIZ;

    public C195531Lyw() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INewUserReversePopupService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = NewUserReversePopupService.LIZ) == null) {
            synchronized (NewUserReversePopupService.class) {
                Object obj = NewUserReversePopupService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    NewUserReversePopupService newUserReversePopupService = new NewUserReversePopupService();
                    NewUserReversePopupService.LIZ = newUserReversePopupService;
                    serviceFromMap = newUserReversePopupService;
                }
            }
        }
        this.LIZ = (INewUserReversePopupService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.service.INewUserReversePopupService
    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.INewUserReversePopupService
    public final boolean LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }
}
