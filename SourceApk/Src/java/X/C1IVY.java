package X;

import com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;

/* renamed from: X.1IVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IVY {
    public static final C1IVY LIZ = new C1IVY();

    public static void LIZ(C1IVS c1ivs, String str) {
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ != null) {
            dMCameraFeatureLIZ.LJIILJJIL(c1ivs, str);
            return;
        }
        IIMMediaMsgPublishService.LIZ.getClass();
        IIMMediaMsgPublishService iIMMediaMsgPublishServiceLIZ = C1IIF.LIZ();
        if (iIMMediaMsgPublishServiceLIZ == null || iIMMediaMsgPublishServiceLIZ.LIZLLL() == null) {
            return;
        }
        C1IVX.LIZ(str, c1ivs);
    }

    public static int LIZIZ(String str) {
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ != null) {
            return dMCameraFeatureLIZ.LJII(str);
        }
        IIMMediaMsgPublishService.LIZ.getClass();
        IIMMediaMsgPublishService iIMMediaMsgPublishServiceLIZ = C1IIF.LIZ();
        if (iIMMediaMsgPublishServiceLIZ == null || iIMMediaMsgPublishServiceLIZ.LIZLLL() == null) {
            return -1;
        }
        return C1IVX.LIZJ(str);
    }

    public static void LIZJ(C1IVS c1ivs, String str) {
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ != null) {
            dMCameraFeatureLIZ.LJIIJJI(c1ivs, str);
            return;
        }
        IIMMediaMsgPublishService.LIZ.getClass();
        IIMMediaMsgPublishService iIMMediaMsgPublishServiceLIZ = C1IIF.LIZ();
        if (iIMMediaMsgPublishServiceLIZ == null || iIMMediaMsgPublishServiceLIZ.LIZLLL() == null) {
            return;
        }
        C1IVX.LJ(str, c1ivs);
    }
}
