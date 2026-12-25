package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLynxConfigSetting;

/* renamed from: X.1JQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQ3 {
    public static final boolean LIZ() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        if (settingsManager.getBooleanValue("live_enable_lynx_score_bar", false)) {
            return !settingsManager.getBooleanValue("live_lynx_score_bar_host_only", false) || 0RnD.LJI();
        }
        return false;
    }

    public static final boolean LIZIZ() {
        return LIZ() && LiveMatchLynxConfigSetting.INSTANCE.loadLynxContainer();
    }
}
