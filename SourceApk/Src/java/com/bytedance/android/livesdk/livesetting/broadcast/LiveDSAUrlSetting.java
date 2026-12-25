package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02y4;
import X.030D;
import X.030F;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_dsa_url")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveDSAUrlSetting {
    public static final String DEFAULT = "sslocal://webcast_webview_popup?height=60%25&radius=16rpx&show_mask=1&use_spark=1&container_color_auto_dark=1&loading_bg_color_light=ffffff&loading_bg_color_dark=000000&url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Ftiktok_livesafety%2Fpages%2Fperception%2Fsub_feature%2Findex.html%3Fsource%3Dinapp";
    public static final LiveDSAUrlSetting INSTANCE = new LiveDSAUrlSetting();

    public final String appendQuery(String str, String str2) {
        String strLIZIZ;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(INSTANCE.getValue());
            sbLIZ.append("&enter_from=live_text_sticker&");
            sbLIZ.append(str);
            sbLIZ.append('=');
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        return strLIZIZ;
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_dsa_url", DEFAULT);
    }
}
