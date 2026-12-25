package com.bytedance.android.live.liveinteract.platform.common.settings;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FilterListInfo {
    public static final TypeAdapter ADAPTER = new FilterListInfo_OptTypeAdapter(NormalGson.singleton());

    @03EW("page_type_filter_list_map")
    public Map<String, ? extends List<String>> pageTypeFilterListMap;

    @03EW("room_mode_filter_list_map")
    public Map<Integer, ? extends List<String>> roomModeFilterListMap;

    public FilterListInfo() {
        this(02y9.LJII(), 02y9.LJII());
    }

    public FilterListInfo(Map<Integer, ? extends List<String>> map, Map<String, ? extends List<String>> map2) {
        this.roomModeFilterListMap = map;
        this.pageTypeFilterListMap = map2;
    }
}
