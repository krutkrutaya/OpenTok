package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import zu4.m;

/* renamed from: X.1JAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAR {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        if (m.LJIIIZ().LJIIJJI(31744, 1, "enable_post_story_avatar", true) == 0) {
            return true;
        }
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable unused) {
        }
        if (!SettingsManager.LIZ("enable_post_story_avatar_age_interval", false)) {
            if (ComplianceServiceProvider.LJJI().LIZLLL()) {
                return true;
            }
        }
        if (03j7.LJFF().isChildrenMode()) {
            return true;
        }
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        return !089S.LIZ();
    }
}
