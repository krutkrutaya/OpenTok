package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MsgNotifyQuota {

    @03EW("component_type")
    public int componentType;

    @03EW("default_count")
    public long defaultCount;

    @03EW("position_count_map")
    public Map<String, Long> positionCountMap = new LinkedHashMap();
}
