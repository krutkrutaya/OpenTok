package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.creatorcenter.IStudioAppPromoteService;
import com.ss.android.ugc.aweme.creatorcenter.StudioAppPromoteServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0Lkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95270Lkg implements IStudioAppPromoteService {
    public static final C95270Lkg LIZIZ = new C95270Lkg();
    public final /* synthetic */ IStudioAppPromoteService LIZ;

    public C95270Lkg() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IStudioAppPromoteService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = StudioAppPromoteServiceImpl.LIZIZ) == null) {
            synchronized (StudioAppPromoteServiceImpl.class) {
                Object obj = StudioAppPromoteServiceImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    StudioAppPromoteServiceImpl studioAppPromoteServiceImpl = new StudioAppPromoteServiceImpl();
                    StudioAppPromoteServiceImpl.LIZIZ = studioAppPromoteServiceImpl;
                    serviceFromMap = studioAppPromoteServiceImpl;
                }
            }
        }
        this.LIZ = (IStudioAppPromoteService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.creatorcenter.IStudioAppPromoteService
    public final void LIZ(Context context) {
        this.LIZ.LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.creatorcenter.IStudioAppPromoteService
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.creatorcenter.IStudioAppPromoteService
    public final void LIZJ(ViewGroup viewGroup, 0U7C r3) {
        this.LIZ.LIZJ(viewGroup, r3);
    }
}
