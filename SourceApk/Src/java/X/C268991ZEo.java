package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friends.psp.ContactUploadPSPServiceImpl;
import com.ss.android.ugc.aweme.friends.psp.IContactUploadPSPService;

/* renamed from: X.1ZEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268991ZEo implements IContactUploadPSPService {
    public static final C268991ZEo LIZIZ = new C268991ZEo();
    public final /* synthetic */ IContactUploadPSPService LIZ;

    public C268991ZEo() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IContactUploadPSPService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ContactUploadPSPServiceImpl.LIZ) == null) {
            synchronized (ContactUploadPSPServiceImpl.class) {
                ContactUploadPSPServiceImpl contactUploadPSPServiceImpl = ContactUploadPSPServiceImpl.LIZ;
                serviceFromMap = contactUploadPSPServiceImpl;
                if (contactUploadPSPServiceImpl == null) {
                    ContactUploadPSPServiceImpl contactUploadPSPServiceImpl2 = new ContactUploadPSPServiceImpl();
                    ContactUploadPSPServiceImpl.LIZ = contactUploadPSPServiceImpl2;
                    serviceFromMap = contactUploadPSPServiceImpl2;
                }
            }
        }
        this.LIZ = (IContactUploadPSPService) serviceFromMap;
    }

    public final void LIZ(C268981ZEn c268981ZEn) {
        this.LIZ.LIZ(c268981ZEn);
    }

    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final void init() {
        this.LIZ.init();
    }
}
