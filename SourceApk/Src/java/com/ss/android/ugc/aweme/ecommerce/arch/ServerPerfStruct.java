package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ServerPerfStruct {

    @03EW("common_info")
    public final Map<String, Long> commonInfoMap;

    @03EW("latency_timestamp_data")
    public final Map<String, Long> latencyTsData;

    @03EW("module_info")
    public final Map<String, Long> moduleInfoMap;

    @03EW("server_search_perf_detail")
    public final String serverPerfDetail;

    @03EW("server_search_perf_detail_v2")
    public final String serverPerfDetailV2;

    @03EW("server_search_perf_detail_v3")
    public final String serverPerfDetailV3;

    @03EW("server_search_perf_detail_v4")
    public final String serverPerfDetailV4;

    @03EW("server_search_perf_detail_v5")
    public final String serverPerfDetailV5;

    @03EW("server_search_perf_detail_v6")
    public final String serverPerfDetailV6;

    @03EW("server_search_perf_detail_v7")
    public final String serverPerfDetailV7;

    @03EW("server_search_perf_detail_v8")
    public final String serverPerfDetailV8;

    @03EW("server_search_receive_timestamp")
    public final String serverReceiveTs;

    @03EW("server_search_response_timestamp")
    public final String serverResponseTs;

    public ServerPerfStruct() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ServerPerfStruct(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Map<String, Long> map, Map<String, Long> map2, Map<String, Long> map3) {
        this.serverReceiveTs = str;
        this.serverResponseTs = str2;
        this.serverPerfDetail = str3;
        this.serverPerfDetailV2 = str4;
        this.serverPerfDetailV3 = str5;
        this.serverPerfDetailV4 = str6;
        this.serverPerfDetailV5 = str7;
        this.serverPerfDetailV6 = str8;
        this.serverPerfDetailV7 = str9;
        this.serverPerfDetailV8 = str10;
        this.latencyTsData = map;
        this.commonInfoMap = map2;
        this.moduleInfoMap = map3;
    }
}
