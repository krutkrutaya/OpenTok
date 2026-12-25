package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_match_goofy_playbook_fallback_resource_ids")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveMatchGoofyPlaybookFallbackResourceIdsSetting {
    public static final LiveMatchGoofyPlaybookFallbackResourceIdsSetting INSTANCE = new LiveMatchGoofyPlaybookFallbackResourceIdsSetting();
    public static final List<String> DEFAULT = 0304.LJIIJJI(new String[]{"7651555795854692865", "7604708765882913296", "7541289349468393985", "7207438824220135938"});

    public final List<String> getResourceIds() {
        List<String> list = (List) SettingsManager.INSTANCE.getValueSafely(LiveMatchGoofyPlaybookFallbackResourceIdsSetting.class);
        return list == null ? DEFAULT : list;
    }
}
