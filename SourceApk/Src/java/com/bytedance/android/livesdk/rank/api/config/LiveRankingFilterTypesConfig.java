package com.bytedance.android.livesdk.rank.api.config;

import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Iterator;
import java.util.List;

@SettingsKey("live_rank_entrance_filter_rank_types")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveRankingFilterTypesConfig {
    public static final LiveRankingFilterTypesConfig INSTANCE = new LiveRankingFilterTypesConfig();
    public static final List<Integer> DEFAULT = 03FD.INSTANCE;

    private final List<Integer> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<Integer> list = DEFAULT;
        List<Integer> list2 = (List) settingsManager.getValueSafely("live_rank_entrance_filter_rank_types", list);
        return list2 != null ? list2 : list;
    }

    public final boolean shouldFilterRankingType(int i) {
        Iterator<T> it = getValue().iterator();
        while (it.hasNext()) {
            if (((Number) it.next()).intValue() == i) {
                return true;
            }
        }
        return false;
    }
}
