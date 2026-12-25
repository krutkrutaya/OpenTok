package X;

import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1RmM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RmM {
    public static final C1SIK LIZ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        LIZ = (C1SIK) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(02y4.LIZIZ(sbLIZ)).create(C1SIK.class);
    }
}
