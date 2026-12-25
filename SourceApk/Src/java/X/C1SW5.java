package X;

import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1SW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SW5 {
    public final C1SW8 LIZ;
    public final 14mx LIZIZ = (14mx) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(14mx.class);

    public C1SW5(C1SW6 c1sw6) {
        this.LIZ = c1sw6;
    }
}
