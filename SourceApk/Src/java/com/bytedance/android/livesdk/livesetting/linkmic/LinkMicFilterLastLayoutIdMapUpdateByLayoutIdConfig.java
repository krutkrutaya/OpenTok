package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Collections;
import java.util.List;

@SettingsKey("multi_guest_filter_last_layout_id_map_update_by_layout_id_config")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig {
    public static final LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig INSTANCE = new LinkMicFilterLastLayoutIdMapUpdateByLayoutIdConfig();
    public static final List<String> DEFAULT = Collections.singletonList("1019");

    public final List<String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<String> list = DEFAULT;
        List<String> list2 = (List) settingsManager.getValueSafely("multi_guest_filter_last_layout_id_map_update_by_layout_id_config", list);
        return list2 != null ? list2 : list;
    }

    public final boolean isInFilter(String str) {
        return 03SI.LJJJJJL(str, getValue());
    }
}
