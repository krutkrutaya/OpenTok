package com.bytedance.android.livesdk.livesetting.watchlive;

import X.050n;
import X.065T;
import android.content.Context;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_webcast_feed_load_more_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLoadMoreOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveLoadMoreOptSetting INSTANCE = new LiveLoadMoreOptSetting();
    public static boolean isHasTry;

    public static boolean INVOKESTATIC_com_bytedance_android_livesdk_livesetting_watchlive_LiveLoadMoreOptSetting_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable(Context context) {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public final boolean isExp() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_webcast_feed_load_more_opt", DEFAULT);
    }

    public final boolean isTry() {
        if (isHasTry || !isExp() || !INVOKESTATIC_com_bytedance_android_livesdk_livesetting_watchlive_LiveLoadMoreOptSetting_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailable(050n.LJII())) {
            return false;
        }
        isHasTry = true;
        return true;
    }

    public final void resetHasTry() {
        isHasTry = false;
    }
}
