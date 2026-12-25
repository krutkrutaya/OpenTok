package com.bytedance.helios.api.config;

import X.03BU;
import X.03EW;
import X.03FD;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkConfig {

    @03EW("ag_control_config")
    public AgControlConfig agControlConfig;

    @03EW("allow_network_api_configs")
    public final CopyOnWriteArrayList<AllowNetworkApiConfig> allowNetworkApiConfigs;

    @03EW("allow_network_id_configs")
    public final List<AllowNetworkIdConfig> allowNetworkIdConfigs;

    @03EW("auto_isolate_for_1st_cdn")
    public boolean autoIsolateFor1stCDN;

    @03EW("auto_isolate_for_3rd")
    public boolean autoIsolateFor3rd;

    @03EW("auto_isolate_for_all_3rd")
    public boolean autoIsolateForAll3rd;

    @03EW("cdn_domain_list")
    public final Set<String> cdnDomainList;

    @03EW("cdn_path_list")
    public final Set<String> cdnPathList;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("interceptor_check_sample")
    public double interceptorCheckSample;

    @03EW("jsb_recognition_enable")
    public boolean jsbRecognitionEnable;

    public NetworkConfig() {
        this(false, null, null, false, null, false, false, false, 0.0d, null, null, 2047, null);
    }

    public NetworkConfig(boolean z, List<AllowNetworkIdConfig> list, CopyOnWriteArrayList<AllowNetworkApiConfig> copyOnWriteArrayList, boolean z2, AgControlConfig agControlConfig, boolean z3, boolean z4, boolean z5, double d, Set<String> set, Set<String> set2) {
        this.enabled = z;
        this.allowNetworkIdConfigs = list;
        this.allowNetworkApiConfigs = copyOnWriteArrayList;
        this.jsbRecognitionEnable = z2;
        this.agControlConfig = agControlConfig;
        this.autoIsolateFor3rd = z3;
        this.autoIsolateForAll3rd = z4;
        this.autoIsolateFor1stCDN = z5;
        this.interceptorCheckSample = d;
        this.cdnDomainList = set;
        this.cdnPathList = set2;
    }

    public NetworkConfig(boolean z, List list, CopyOnWriteArrayList copyOnWriteArrayList, boolean z2, AgControlConfig agControlConfig, boolean z3, boolean z4, boolean z5, double d, Set set, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? new CopyOnWriteArrayList(new AllowNetworkApiConfig[]{new AllowNetworkApiConfig(null, 03BU.LJLZ(new String[]{"/api/checkLogSensitiveWords/", "/service/2/app_log_test/", "/service/2/app_log/", "/monitor/collect/batch/", "/monitor/collect/c/logcollect", "/monitor/collect/c/exception", "/monitor/collect/c/code_coverage", "/tfe/api/request_combine/v1/", "/tiktok/v1/kids/settings/", "/external/nvwa/start_consume", "/external/nvwa/upload_event", "/common"}), null, 5, null)}) : copyOnWriteArrayList, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? new AgControlConfig(false, false, false, null, false, null, null, null, null, null, null, null, null, null, null, null, 65535, null) : agControlConfig, (i & 32) != 0 ? false : z3, (i & 64) != 0 ? false : z4, (i & 128) == 0 ? z5 : false, (i & 256) != 0 ? 0.1d : d, (i & 512) != 0 ? 03BU.LJLZ(new String[]{"tiktokcdn-us.com", "tiktokcdn.com", "tiktokcdn-eu.com", "image-va.tiktokv.com", "image-sg.tiktokv.com", "image.tiktokv.us", "ibytedtos.com"}) : set, (i & 1024) != 0 ? Collections.singleton("/tos-") : set2);
    }
}
