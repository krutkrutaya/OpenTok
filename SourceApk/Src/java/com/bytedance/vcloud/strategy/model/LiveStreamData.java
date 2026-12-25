package com.bytedance.vcloud.strategy.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LiveStreamData {

    @03EW("common")
    public StreamDataCommon common;

    @03EW("data")
    public Map<String, LiveGear> gears;

    @03EW("node_infos")
    public Map<String, List<DomainInfo>> nodeInfos;

    public static class Auto {

        @03EW("default")
        public String defaultGear;

        @03EW("enable")
        public int enable;

        @03EW("enable_origin_resolution")
        public int enableOriginResolution;

        @03EW("list")
        public List<String> list;

        @03EW("strategy")
        public String strategy;
    }

    public static class DomainInfo {

        @03EW("DomainParseType")
        public int domainParseType;

        @03EW("IP")
        public String ip;

        @03EW("ProtocolType")
        public int protocolType;
    }

    public static class PortInfo {

        @03EW("main")
        public PortNum main;
    }

    public static class PortNum {

        @03EW("h2q")
        public String portNum;
    }

    public static class RecommendResolution {

        @03EW("main")
        public String mainGear;
    }

    public static class StreamDataCommon {

        @03EW("app_id")
        public String appId;

        @03EW("auto")
        public Auto autoInfo;

        @03EW("common_sdk_params")
        public Map<String, String> commonSdkParams;

        @03EW("http_ports")
        public PortInfo portInfo;

        @03EW("query")
        public Map<String, String> query;

        @03EW("recommend_resolution")
        public RecommendResolution recommendResolution;

        @03EW("rule_ids")
        public String ruleIds;

        @03EW("session_id")
        public String sessionId;

        @03EW("vqscore_info")
        public String vqscoreInfo;
    }

    public boolean isValid() {
        Map<String, LiveGear> map;
        return (this.common == null || (map = this.gears) == null || map.isEmpty()) ? false : true;
    }
}
