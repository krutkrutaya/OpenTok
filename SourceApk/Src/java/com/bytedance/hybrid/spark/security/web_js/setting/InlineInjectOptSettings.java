package com.bytedance.hybrid.spark.security.web_js.setting;

import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InlineInjectOptSettings {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("row", "https://mon.tiktokv.com/monitor_browser/collect/batch/security/?bid=tiktok_pns&ev_type=csp"), new Pair("eu", "https://mon-i18n.tiktokv.com/monitor_browser/collect/batch/security/?bid=tiktok_pns&ev_type=csp"), new Pair("us", "https://mon16-normal-useast5.tiktokv.us/monitor_browser/collect/batch/security/?bid=tiktok_pns&ev_type=csp")});

    @03EW("enable_iframe")
    public boolean enableIframe;

    @03EW("enable_main")
    public final boolean enableMainFrame;

    @03EW("report_uris")
    public final Map<String, String> reportUris;

    public InlineInjectOptSettings() {
        this(false, false, LIZ);
    }

    public InlineInjectOptSettings(boolean z, boolean z2, Map<String, String> map) {
        this.enableMainFrame = z;
        this.enableIframe = z2;
        this.reportUris = map;
    }
}
