package com.bytedance.helios.network.api.config;

import X.00fM;
import X.C03BU;
import X.C03EW;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.http2.Settings;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NetworkConfig {

    @C03EW("ag_control_config")
    public AgControlConfig agControlConfig;

    @C03EW("allow_network_api_configs")
    public final List<AllowNetworkApiConfig> allowNetworkApiConfigs;

    @C03EW("allow_network_id_configs")
    public final List<AllowNetworkIdConfig> allowNetworkIdConfigs;

    @C03EW("auto_isolate_for_1st_cdn")
    public boolean autoIsolateFor1stCDN;

    @C03EW("auto_isolate_for_3rd")
    public boolean autoIsolateFor3rd;

    @C03EW("auto_isolate_for_all_3rd")
    public boolean autoIsolateForAll3rd;

    @C03EW("cdn_domain_list")
    public final Set<String> cdnDomainList;

    @C03EW("cdn_path_list")
    public final Set<String> cdnPathList;

    @C03EW("enabled")
    public final boolean enabled;

    @C03EW("interceptor_check_sample")
    public double interceptorCheckSample;

    @C03EW("jsb_recognition_enable")
    public boolean jsbRecognitionEnable;

    public NetworkConfig() {
        this(false, null, null, false, null, false, false, false, 0.0d, null, null, 2047, null);
    }

    public NetworkConfig(boolean z, List<AllowNetworkIdConfig> list, List<AllowNetworkApiConfig> list2, boolean z2, AgControlConfig agControlConfig, boolean z3, boolean z4, boolean z5, double d, Set<String> set, Set<String> set2) {
        this.enabled = z;
        this.allowNetworkIdConfigs = list;
        this.allowNetworkApiConfigs = list2;
        this.jsbRecognitionEnable = z2;
        this.agControlConfig = agControlConfig;
        this.autoIsolateFor3rd = z3;
        this.autoIsolateForAll3rd = z4;
        this.autoIsolateFor1stCDN = z5;
        this.interceptorCheckSample = d;
        this.cdnDomainList = set;
        this.cdnPathList = set2;
    }

    public NetworkConfig(boolean z, List list, List list2, boolean z2, AgControlConfig agControlConfig, boolean z3, boolean z4, boolean z5, double d, Set set, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? Collections.singletonList(new AllowNetworkIdConfig(Collections.singleton(400600), "before")) : list, (i & 4) != 0 ? Collections.singletonList(new AllowNetworkApiConfig(null, C03BU.LJLZ(new String[]{"/api/checkLogSensitiveWords/", "/service/2/app_log_test/", "/service/2/app_log/", "/monitor/collect/batch/", "/monitor/collect/c/logcollect", "/monitor/collect/c/exception", "/common"}), null, 5, null)) : list2, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? new AgControlConfig(false, false, false, null, false, null, null, null, null, null, null, null, null, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE, null) : agControlConfig, (i & 32) != 0 ? false : z3, (i & 64) != 0 ? false : z4, (i & 128) == 0 ? z5 : false, (i & 256) != 0 ? 0.1d : d, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? C03BU.LJLZ(new String[]{"tiktokcdn-us.com", "tiktokcdn.com", "tiktokcdn-eu.com", "image-va.tiktokv.com", "image-sg.tiktokv.com", "image.tiktokv.us", "ibytedtos.com"}) : set, (i & Segment.SHARE_MINIMUM) != 0 ? Collections.singleton("/tos-") : set2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NetworkConfig)) {
            return false;
        }
        NetworkConfig networkConfig = (NetworkConfig) obj;
        return this.enabled == networkConfig.enabled && Intrinsics.LJI(this.allowNetworkIdConfigs, networkConfig.allowNetworkIdConfigs) && Intrinsics.LJI(this.allowNetworkApiConfigs, networkConfig.allowNetworkApiConfigs) && this.jsbRecognitionEnable == networkConfig.jsbRecognitionEnable && Intrinsics.LJI(this.agControlConfig, networkConfig.agControlConfig) && this.autoIsolateFor3rd == networkConfig.autoIsolateFor3rd && this.autoIsolateForAll3rd == networkConfig.autoIsolateForAll3rd && this.autoIsolateFor1stCDN == networkConfig.autoIsolateFor1stCDN && Double.compare(this.interceptorCheckSample, networkConfig.interceptorCheckSample) == 0 && Intrinsics.LJI(this.cdnDomainList, networkConfig.cdnDomainList) && Intrinsics.LJI(this.cdnPathList, networkConfig.cdnPathList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v6, types: [boolean] */
    public final int hashCode() {
        boolean z = this.enabled;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int iHashCode = ((((r0 * 31) + this.allowNetworkIdConfigs.hashCode()) * 31) + this.allowNetworkApiConfigs.hashCode()) * 31;
        ?? r02 = this.jsbRecognitionEnable;
        int i = r02;
        if (r02 != 0) {
            i = 1;
        }
        int iHashCode2 = (((iHashCode + i) * 31) + this.agControlConfig.hashCode()) * 31;
        ?? r03 = this.autoIsolateFor3rd;
        int i2 = r03;
        if (r03 != 0) {
            i2 = 1;
        }
        int i3 = (iHashCode2 + i2) * 31;
        ?? r04 = this.autoIsolateForAll3rd;
        int i4 = r04;
        if (r04 != 0) {
            i4 = 1;
        }
        return ((((((((i3 + i4) * 31) + (this.autoIsolateFor1stCDN ? 1 : 0)) * 31) + 00fM.R2(this.interceptorCheckSample)) * 31) + this.cdnDomainList.hashCode()) * 31) + this.cdnPathList.hashCode();
    }

    public final String toString() {
        return "NetworkConfig(enabled=" + this.enabled + ", allowNetworkIdConfigs=" + this.allowNetworkIdConfigs + ", allowNetworkApiConfigs=" + this.allowNetworkApiConfigs + ", jsbRecognitionEnable=" + this.jsbRecognitionEnable + ", agControlConfig=" + this.agControlConfig + ", autoIsolateFor3rd=" + this.autoIsolateFor3rd + ", autoIsolateForAll3rd=" + this.autoIsolateForAll3rd + ", autoIsolateFor1stCDN=" + this.autoIsolateFor1stCDN + ", interceptorCheckSample=" + this.interceptorCheckSample + ", cdnDomainList=" + this.cdnDomainList + ", cdnPathList=" + this.cdnPathList + ')';
    }
}
