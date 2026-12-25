package com.bytedance.lynx.hybrid.webkit.ttwebview;

import X.03EW;
import com.google.gson.h;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTWebViewStatusModel {

    @03EW("allow_bid_list")
    public h allowBidList;

    @03EW("allow_url_list")
    public h allowUrlList;

    @03EW("block_bid_list")
    public h blockBidList;

    @03EW("block_url_list")
    public h blockUrlList;

    @03EW("browser_pre_init_delay_time")
    public Long browserPreInitDelayTime;

    @03EW("cookie_dir_trace_rate")
    public float cookieDirTraceRate;

    @03EW("disable_uninstall_by_sdk")
    public boolean disableUninstall;

    @03EW("enable_add_document_js")
    public boolean enableAddDocumentJS;

    @03EW("iframe_js_inject_optimize")
    public boolean enableOptimizeIframeJSInjection;

    @03EW("js_inject_preload")
    public boolean enablePreloadJSInjection;

    @03EW("enable_resource_event_report")
    public boolean enableResourceEventReport;

    @03EW("enable_ttweb_ttnet_res_load")
    public boolean enableTTNetLoad;

    @03EW("enable_web_provider_report")
    public boolean enableWebProviderReport;

    @03EW("enable_web_statics_report")
    public boolean enableWebStaticsReport;

    @03EW("enable_web_trace_report")
    public boolean enableWebTraceReport;

    @03EW("enable_cellular")
    public boolean isCellularEnabled;

    @03EW("clear")
    public boolean isClear;

    @03EW("enable_download")
    public boolean isDownloadEnabled;

    @03EW("enable_ttwebview")
    public boolean isTTWebViewEnabled;

    @03EW("max_supported_cookie_db_version")
    public int maxSupportedCookieDBVersion;

    @03EW("min_supported_cookie_db_version")
    public int minSupportedCookieDBVersion;

    @03EW("optimize_offline_response")
    public boolean optimizeOfflineResponse;

    @03EW("prerender_delay_time")
    public Long prerenderDelayTime;

    @03EW("ttweb_config")
    public n ttwebConfig;

    @03EW("version_config")
    public n versionConfig;

    @03EW("report_web_error_rate")
    public float webViewErrorReportRate;

    @03EW("storage_threshold")
    public long storageThreshold = 524288000;

    @03EW("should_collect_kernel_info_in_main_thread")
    public boolean shouldCollectKernelInfoInMainThread = true;

    @03EW("check_delay_time")
    public int checkDelayTime = 600;

    @03EW("cookie_DB_delay_time")
    public int cookieDBDelayTime = 180;

    @03EW("cookie_dir_depth")
    public int cookieDirDepth = -1;

    @03EW("metrics_config")
    public n metricsConfig = new n();

    public TTWebViewStatusModel() {
        n nVar = new n();
        nVar.LJJII("sdk_ttnet_native_data_flow_id_header", "x-tt-dataflow-id");
        nVar.LJJII("sdk_ttnet_native_data_flow_id", "671089921");
        this.ttwebConfig = nVar;
        this.versionConfig = new n();
        this.blockUrlList = new h();
        this.blockBidList = new h();
        this.allowUrlList = new h();
        this.allowBidList = new h();
        this.webViewErrorReportRate = 0.1f;
        this.minSupportedCookieDBVersion = -1;
        this.maxSupportedCookieDBVersion = -1;
    }
}
