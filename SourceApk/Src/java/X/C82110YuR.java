package X;

import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0YuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82110YuR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) {
        int i2;
        String strLIZIZ;
        IDeepLinkService iDeepLinkService = (IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class);
        if (i == 0) {
            i2 = 1;
            strLIZIZ = null;
        } else {
            i2 = 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("insert_aweme_");
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        iDeepLinkService.LJJIIZ(i2, str, strLIZIZ);
    }
}
