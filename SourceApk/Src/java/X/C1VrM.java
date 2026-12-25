package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;

/* renamed from: X.1VRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VRM {
    public static final boolean LIZ() {
        boolean zIsFeatureAvailable;
        if (03j7.LJFF().isChildrenMode()) {
            return false;
        }
        if (03j7.LJFF().getCurUser().getAccountType() == 3 && !((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) {
            return false;
        }
        boolean z = C1VRS.LIZ;
        if (C1VRS.LIZ) {
            zIsFeatureAvailable = C1VRS.LIZIZ;
        } else {
            zIsFeatureAvailable = 0E9b.LIZ().isFeatureAvailable();
            C1VRS.LIZIZ = zIsFeatureAvailable;
        }
        return zIsFeatureAvailable;
    }
}
