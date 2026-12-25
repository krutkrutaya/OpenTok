package X;

import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.1Rna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313121Rna {
    public static final InterfaceC313131Rnb LIZ = (InterfaceC313131Rnb) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC313131Rnb.class);

    public static 06cH LIZ(int i) {
        InterfaceC313131Rnb interfaceC313131Rnb = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(1);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("");
        sbLIZ3.append(i);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("");
        sbLIZ4.append(1);
        return 0myR.LJFF(interfaceC313131Rnb.LIZ(i, 1, i, 1, strLIZIZ, strLIZIZ2, strLIZIZ3, 02y4.LIZIZ(sbLIZ4)), "/tiktok/v1/guardian/platform/engagement/count/permission", (Map) null);
    }

    public static 06cH LIZIZ(String str) {
        return 0myR.LJFF(LIZ.LIZLLL(str), "/aweme/v2/guardian/platform/verify/password/", (Map) null);
    }

    public static 06cH LIZJ(String str, int i) {
        return 0myR.LJFF(LIZ.LIZIZ(str, i), "/tiktok/v1/guardian/platform/verify/agreement/parent/", (Map) null);
    }

    public static 06cH LIZLLL(String str, int i, String str2) {
        return 0myR.LJFF(LIZ.LIZJ(str, i, str2), "/aweme/v1/guardian/platform/verify/agreement/", (Map) null);
    }
}
