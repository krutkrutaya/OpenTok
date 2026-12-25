package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.seclink.ISecLinkService;

/* renamed from: X.1J2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323101J2y {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        String strLIZIZ = ((ISecLinkService) ServiceManager.get().getService(ISecLinkService.class)).LIZIZ(str, str2);
        return strLIZIZ != null ? strLIZIZ : str;
    }
}
