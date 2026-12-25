package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_quick_invite_capsule_enable")
/* renamed from: X.1JwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209671JwF {
    public static boolean LIZ() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_quick_invite_capsule_enable", true);
    }
}
