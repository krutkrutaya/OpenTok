package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legacy.select.SocialCardServiceImp;
import com.ss.android.ugc.aweme.social.widget.card.ISocialCardService;

/* renamed from: X.1V8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319531V8l implements ISocialCardService {
    public static final C319531V8l LIZIZ = new C319531V8l();
    public final /* synthetic */ ISocialCardService LIZ;

    public C319531V8l() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISocialCardService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = SocialCardServiceImp.LIZ) == null) {
            synchronized (SocialCardServiceImp.class) {
                SocialCardServiceImp socialCardServiceImp = SocialCardServiceImp.LIZ;
                serviceFromMap = socialCardServiceImp;
                if (socialCardServiceImp == null) {
                    SocialCardServiceImp socialCardServiceImp2 = new SocialCardServiceImp();
                    SocialCardServiceImp.LIZ = socialCardServiceImp2;
                    serviceFromMap = socialCardServiceImp2;
                }
            }
        }
        this.LIZ = (ISocialCardService) serviceFromMap;
    }

    public final InterfaceC319511V8j LIZ(0etj r2) {
        return this.LIZ.LIZ(r2);
    }
}
