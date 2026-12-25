package com.bytedance.android.live.liveinteract.platform.common.settings;

import X.02y8;
import X.02y9;
import X.0304;
import X.03FD;
import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "link_mic_nonsupport_element_types")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicNonsupportElementTypesSetting {
    public static final int $stable;
    public static final FilterListInfo DEFAULT;
    public static final LinkMicNonsupportElementTypesSetting INSTANCE = new LinkMicNonsupportElementTypesSetting();
    public static final List<String> PREVIEW_PAGE_FILTER_LIST;

    static {
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"karaoke", "liveshowTimer", "liveshowOrder", "avatarTag", "network", "ctTimer", "ad", "letsDanceMainSpot", "letsDancePlayerStatus", "guideHostExpand", "guideHostMask", "noGuestMask", "boardContent", "loading", "noticeboardTag"});
        PREVIEW_PAGE_FILTER_LIST = listLJIIJJI;
        DEFAULT = new FilterListInfo(02y8.LJ(new Pair(7, Collections.singletonList("score"))), 02y9.LJIIJJI(new Pair[]{new Pair("feed", listLJIIJJI), new Pair("search", 03SI.LJLJLLL(Collections.singletonList("score"), listLJIIJJI))}));
        $stable = 8;
    }

    public final List<String> getPageTypeFilterList(String str) {
        List<String> list = getValue().pageTypeFilterListMap.get(str);
        return list == null ? 03FD.INSTANCE : list;
    }

    public final List<String> getRoomModeFilterList(int i) {
        List<String> list = getValue().roomModeFilterListMap.get(Integer.valueOf(i));
        return list == null ? 03FD.INSTANCE : list;
    }

    public final FilterListInfo getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        FilterListInfo filterListInfo = DEFAULT;
        FilterListInfo filterListInfo2 = (FilterListInfo) settingsManager.getValueSafely("link_mic_nonsupport_element_types", filterListInfo);
        return filterListInfo2 != null ? filterListInfo2 : filterListInfo;
    }
}
