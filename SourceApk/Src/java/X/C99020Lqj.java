package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService;
import com.ss.android.ugc.aweme.service.PhotoModeStrengthenIntentionServiceImpl;

/* renamed from: X.0Lqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99020Lqj implements IPhotoModeStrengthenIntentionService {
    public static final C99020Lqj LIZIZ = new C99020Lqj();
    public final /* synthetic */ IPhotoModeStrengthenIntentionService LIZ;

    public C99020Lqj() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPhotoModeStrengthenIntentionService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PhotoModeStrengthenIntentionServiceImpl.LIZJ) == null) {
            synchronized (PhotoModeStrengthenIntentionServiceImpl.class) {
                Object obj = PhotoModeStrengthenIntentionServiceImpl.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    PhotoModeStrengthenIntentionServiceImpl photoModeStrengthenIntentionServiceImpl = new PhotoModeStrengthenIntentionServiceImpl();
                    PhotoModeStrengthenIntentionServiceImpl.LIZJ = photoModeStrengthenIntentionServiceImpl;
                    serviceFromMap = photoModeStrengthenIntentionServiceImpl;
                }
            }
        }
        this.LIZ = (IPhotoModeStrengthenIntentionService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final void LIZIZ(0M0C r7, String str, Integer num, String str2, Long l) {
        this.LIZ.LIZIZ(r7, str, num, str2, l);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final Object LIZJ(03z4<? super BannerDisplayInfo> r2) {
        return this.LIZ.LIZJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final String LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final void LJFF() {
        this.LIZ.LJFF();
    }
}
