package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BillboardInfo {

    @03EW("billboard_type")
    public int billboardType;

    @03EW("billboard_version")
    public int billboardVersion;

    @03EW("source_from")
    public int sourceFrom;

    @03EW("billboard_ids")
    public List<String> billboardIds = new ArrayList();

    @03EW("born_time_ms")
    public String bornTimeMs = "";

    @03EW("da_info")
    public Map<String, String> daInfo = new LinkedHashMap();
}
