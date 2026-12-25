package X;

import com.ss.android.ugc.aweme.IMultiAccountService;
import com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0AiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60160AiI {
    public static boolean LIZ;

    public static void LIZ(C60730AjD c60730AjD) {
        int i = C60180AiK.LIZ[c60730AjD.LIZ.ordinal()];
        if (i == 1) {
            if (LIZ) {
                return;
            }
            LIZ = true;
            C59490AhD.LIZ(030C.LIZ(), "monitor", "launch");
            return;
        }
        if (i == 2) {
            String str = c60730AjD.LIZIZ;
            if (!C0BL7.LIZ()) {
                010Q.LIZJ(new 0EdS(030C.LIZ(), "launch", str));
            }
            ((IMultiAccountService) ServiceManager.get().getService(IMultiAccountService.class)).LIZJ();
            return;
        }
        if (i == 3) {
            C59490AhD.LIZ(030C.LIZ(), "monitor", "terminate");
            String str2 = c60730AjD.LIZIZ;
            if (!C0BL7.LIZ()) {
                010Q.LIZJ(new 0EdS(030C.LIZ(), "terminate", str2));
            }
            LIZ = false;
            ((ICommonFeedLaunchService) ServiceManager.get().getService(ICommonFeedLaunchService.class)).LIZLLL();
        }
    }
}
