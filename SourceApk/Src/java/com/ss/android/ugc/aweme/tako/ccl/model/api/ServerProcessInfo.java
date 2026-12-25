package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ServerProcessInfo {

    @03EW("biz_state_code")
    public final Long bizStateCode;

    @03EW("biz_state_desc")
    public final String bizStateDesc;

    @03EW("bot_intent")
    public final String botIntent;

    @03EW("e2e_tracker_fields")
    public final Map<String, String> e2eTrackerFields;

    @03EW("ecom_track_fields")
    public final EcomTrackFields ecomTrackFields;

    @03EW("engine_chunk_latency")
    public final long engineChunkLatency;

    @03EW("hit_engine_cache")
    public final Integer hitEngineCache;

    @03EW("is_clarification")
    public final Integer isClarification;

    @03EW("is_multi_answer")
    public final Integer isMultiAnswer;

    @03EW("process_ext_info")
    public final String processExtInfo = "";

    @03EW("server_chunk_latency")
    public final long serverChunkLatency;

    @03EW("server_e2e_latency")
    public final long serverE2ELatency;

    @03EW("use_engine_search")
    public final Integer useEngineSearch;
}
