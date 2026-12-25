package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.abtest.CommerceAdLandpageBulletConfig;

/* renamed from: X.1Qn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259541Qn4 {
    public static CommerceAdLandpageBulletConfig LIZ;

    public static CommerceAdLandpageBulletConfig LIZ() {
        CommerceAdLandpageBulletConfig commerceAdLandpageBulletConfig = LIZ;
        if (commerceAdLandpageBulletConfig != null) {
            return commerceAdLandpageBulletConfig;
        }
        try {
            SettingsManager.LIZLLL().getClass();
            LIZ = (CommerceAdLandpageBulletConfig) SettingsManager.LJII("commerce_ad_landpage_bullet_config", CommerceAdLandpageBulletConfig.class);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return LIZ;
    }
}
