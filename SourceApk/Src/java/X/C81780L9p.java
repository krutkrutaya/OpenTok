package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.skylight.ISocialSkylightService;
import com.ss.android.ugc.aweme.skylight.SocialSkylightServiceImpl;

/* renamed from: X.0L9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81780L9p implements ISocialSkylightService {
    public static final C81780L9p LIZIZ = new C81780L9p();
    public final /* synthetic */ ISocialSkylightService LIZ;

    public C81780L9p() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISocialSkylightService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SocialSkylightServiceImpl.LIZ) == null) {
            synchronized (SocialSkylightServiceImpl.class) {
                Object obj = SocialSkylightServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    SocialSkylightServiceImpl socialSkylightServiceImpl = new SocialSkylightServiceImpl();
                    SocialSkylightServiceImpl.LIZ = socialSkylightServiceImpl;
                    serviceFromMap = socialSkylightServiceImpl;
                }
            }
        }
        this.LIZ = (ISocialSkylightService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final int LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final 0XYt LIZIZ(0Atb r2, boolean z) {
        return this.LIZ.LIZIZ(r2, z);
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final C81820L9t LIZJ(0Atb r2, boolean z) {
        return this.LIZ.LIZJ(r2, z);
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final void LIZLLL(0XYr r2, 0Atb r3, boolean z) {
        this.LIZ.LIZLLL(r2, r3, z);
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final void LJ(0XYs r2, 0Atb r3, boolean z) {
        this.LIZ.LJ(r2, r3, z);
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISocialSkylightService
    public final void LJFF(0Atb r2, C0L3K c0l3k, boolean z) {
        this.LIZ.LJFF(r2, c0l3k, z);
    }
}
