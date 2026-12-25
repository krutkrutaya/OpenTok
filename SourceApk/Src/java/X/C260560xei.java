package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService;
import com.ss.android.ugc.gamora.recorder.followref.downgrade.FollowReferenceWindowPluginNotInstalledServiceImpl;

/* renamed from: X.0xei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260560xei {
    public static final /* synthetic */ C260560xei LIZ = new C260560xei();

    public static IFollowReferenceWindowService LIZ() {
        IFollowReferenceWindowService iFollowReferenceWindowService = (IFollowReferenceWindowService) PluggableExtentionKt.pluggableSpiForReal(IFollowReferenceWindowService.class);
        if (iFollowReferenceWindowService != null) {
            return iFollowReferenceWindowService;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            IFollowReferenceWindowService iFollowReferenceWindowService2 = (IFollowReferenceWindowService) 0Juo.LIZ(IFollowReferenceWindowService.class, "com.ss.android.ugc.gamora.recorder.followref.FollowReferenceWindowServiceImpl");
            return iFollowReferenceWindowService2 == null ? FollowReferenceWindowPluginNotInstalledServiceImpl.LIZIZ : iFollowReferenceWindowService2;
        }
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ2 = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ2 != null) {
            creativeToolsBizPluginServiceLIZ2.LJFF("");
        }
        return FollowReferenceWindowPluginNotInstalledServiceImpl.LIZIZ;
    }
}
