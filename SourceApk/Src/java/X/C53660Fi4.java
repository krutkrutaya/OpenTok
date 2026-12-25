package X;

import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.0Fi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53660Fi4 implements ISocialAffinityService {
    public static final C53660Fi4 LIZIZ = new C53660Fi4();
    public final /* synthetic */ ISocialAffinityService LIZ = (ISocialAffinityService) ServiceManager.get().getService(ISocialAffinityService.class);

    @Override // com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService
    public final void LIZ(0ZKc r2) {
        this.LIZ.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService
    public final Map<String, SocialAffinityItem> LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService
    public final boolean isReady() {
        return this.LIZ.isReady();
    }
}
