package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TopFrameV2Summary {

    @03EW("config_version")
    public long configVersion;

    @03EW("end_time")
    public long endTime;

    @03EW("id")
    public long id;

    @03EW("operate_version")
    public long operateVersion;

    @03EW("start_time")
    public long startTime;

    @03EW("time_travel_offset_sec")
    public long timeTravelOffsetSec;

    @03EW("type")
    public int type;

    @03EW("title")
    public String title = "";

    @03EW("schema")
    public String schema = "";

    @03EW("show_list")
    public List<ShowInfoV2> showList = new ArrayList();

    @03EW("resource_configs")
    public Map<String, ResourceConfig> resourceConfigs = new LinkedHashMap();
}
