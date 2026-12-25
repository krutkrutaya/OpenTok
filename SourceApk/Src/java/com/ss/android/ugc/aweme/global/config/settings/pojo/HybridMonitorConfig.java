package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HybridMonitorConfig {

    @03EW("h5_static_resource_report_enabled")
    public Boolean h5StaticResourceReportEnabled;

    @03EW("rn_timing_interval")
    public Integer rnTimingInterval;

    @03EW("slardar_sdk_config")
    public String slardarSdkConfig;

    @03EW("perf_monitor_regex_list")
    public List<String> perfMonitorRegexList = new ArrayList();

    @03EW("h5_static_resource_report_allow_list")
    public List<String> h5StaticResourceReportAllowList = new ArrayList();

    @03EW("jsb_host_allow_list")
    public List<String> jsbHostAllowList = new ArrayList();

    @03EW("gecko_channel_monitor_allow_list")
    public List<String> geckoChannelMonitorAllowList = new ArrayList();

    public List<String> getGeckoChannelMonitorAllowList() {
        return this.geckoChannelMonitorAllowList;
    }

    public List<String> getH5StaticResourceReportAllowList() {
        return this.h5StaticResourceReportAllowList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getH5StaticResourceReportEnabled() throws 089U {
        Boolean bool = this.h5StaticResourceReportEnabled;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    public List<String> getJsbHostAllowList() {
        return this.jsbHostAllowList;
    }

    public List<String> getPerfMonitorRegexList() {
        return this.perfMonitorRegexList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getRnTimingInterval() throws 089U {
        Integer num = this.rnTimingInterval;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getSlardarSdkConfig() throws 089U {
        String str = this.slardarSdkConfig;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
