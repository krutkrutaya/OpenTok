package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.photo.PhotoStrategyImplService;
import com.ss.android.ugc.aweme.photo.PhotoStrategyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75620BHg extends 02zD implements Function0<PhotoStrategyService> {
    public C75620BHg() {
        super(0);
    }

    public final Object invoke() {
        PhotoStrategyImplService photoStrategyImplService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(PhotoStrategyService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = PhotoStrategyImplService.LIZJ) != null) {
            return serviceFromMap;
        }
        synchronized (PhotoStrategyImplService.class) {
            photoStrategyImplService = PhotoStrategyImplService.LIZJ;
            if (photoStrategyImplService == null) {
                photoStrategyImplService = new PhotoStrategyImplService();
                PhotoStrategyImplService.LIZJ = photoStrategyImplService;
            }
        }
        return photoStrategyImplService;
    }
}
