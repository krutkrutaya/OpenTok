package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OecLiveCreatorMessageMeta {

    @03EW("server_send_ns")
    public long serverSendNs;

    @03EW("source_operate_ns")
    public long sourceOperateNs;

    @03EW("reason")
    public String reason = "";

    @03EW("trace_info_map")
    public Map<String, String> traceInfoMap = new LinkedHashMap();

    @03EW("source_operate_ns_str")
    public String sourceOperateNsStr = "";

    @03EW("server_send_ns_str")
    public String serverSendNsStr = "";
}
