package X;

import android.content.Context;
import com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopCloneService;
import com.ss.android.ugc.aweme.audiomode.vopclone.service.VopCloneServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0oiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94060oiX implements IVopCloneService {
    public static final C94060oiX LIZIZ = new C94060oiX();
    public final /* synthetic */ IVopCloneService LIZ;

    public C94060oiX() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVopCloneService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = VopCloneServiceImpl.LIZJ) == null) {
            synchronized (VopCloneServiceImpl.class) {
                VopCloneServiceImpl vopCloneServiceImpl = VopCloneServiceImpl.LIZJ;
                serviceFromMap = vopCloneServiceImpl;
                if (vopCloneServiceImpl == null) {
                    VopCloneServiceImpl vopCloneServiceImpl2 = new VopCloneServiceImpl();
                    VopCloneServiceImpl.LIZJ = vopCloneServiceImpl2;
                    serviceFromMap = vopCloneServiceImpl2;
                }
            }
        }
        this.LIZ = (IVopCloneService) serviceFromMap;
    }

    public final void LIZ(Context context, String str) {
        this.LIZ.LIZ(context, str);
    }
}
