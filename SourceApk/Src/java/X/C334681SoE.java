package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.IPhotoViewModel;
import com.ss.android.ugc.aweme.service.PhotoViewModelImpl;

/* renamed from: X.1SoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334681SoE implements IPhotoViewModel {
    public static final C334681SoE LIZIZ = new C334681SoE();
    public final /* synthetic */ IPhotoViewModel LIZ;

    public C334681SoE() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPhotoViewModel.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PhotoViewModelImpl.LIZ) == null) {
            synchronized (PhotoViewModelImpl.class) {
                PhotoViewModelImpl photoViewModelImpl = PhotoViewModelImpl.LIZ;
                serviceFromMap = photoViewModelImpl;
                if (photoViewModelImpl == null) {
                    PhotoViewModelImpl photoViewModelImpl2 = new PhotoViewModelImpl();
                    PhotoViewModelImpl.LIZ = photoViewModelImpl2;
                    serviceFromMap = photoViewModelImpl2;
                }
            }
        }
        this.LIZ = (IPhotoViewModel) serviceFromMap;
    }

    public final void LIZ(ReusedUIAssem reusedUIAssem, C334671SoD c334671SoD) {
        this.LIZ.LIZ(reusedUIAssem, c334671SoD);
    }
}
