package com.bytedance.ies.ugc.aweme.commercialize.search.setting;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdIabRealUrlPreloadConfigSetting {
    public static final SearchAdIabRealUrlPreloadConfigSetting LIZ = new SearchAdIabRealUrlPreloadConfigSetting();
    public static final SearchAdIabRealUrlPreloadConfig LIZIZ = new SearchAdIabRealUrlPreloadConfig(false, 0, 10000, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(43));

    public static final class SearchAdIabRealUrlPreloadConfig {

        @03EW("clear_webview_cache_once_for_debug")
        public final boolean clearWebViewCacheOnceForDebug;

        @03EW("enable_iab_real_url_preload")
        public final boolean enableIabRealUrlPreload;

        @03EW("enable_javascript")
        public final boolean enableJavaScript;

        @03EW("preload_timeout_ms")
        public final long preloadTimeoutMs;

        @03EW("preload_trigger_delay_ms")
        public final long preloadTriggerDelayMs;

        public SearchAdIabRealUrlPreloadConfig() {
            this(false, 0L, 10000L, false, false);
        }

        public SearchAdIabRealUrlPreloadConfig(boolean z, long j, long j2, boolean z2, boolean z3) {
            this.enableIabRealUrlPreload = z;
            this.preloadTriggerDelayMs = j;
            this.preloadTimeoutMs = j2;
            this.enableJavaScript = z2;
            this.clearWebViewCacheOnceForDebug = z3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SearchAdIabRealUrlPreloadConfig)) {
                return false;
            }
            SearchAdIabRealUrlPreloadConfig searchAdIabRealUrlPreloadConfig = (SearchAdIabRealUrlPreloadConfig) obj;
            return this.enableIabRealUrlPreload == searchAdIabRealUrlPreloadConfig.enableIabRealUrlPreload && this.preloadTriggerDelayMs == searchAdIabRealUrlPreloadConfig.preloadTriggerDelayMs && this.preloadTimeoutMs == searchAdIabRealUrlPreloadConfig.preloadTimeoutMs && this.enableJavaScript == searchAdIabRealUrlPreloadConfig.enableJavaScript && this.clearWebViewCacheOnceForDebug == searchAdIabRealUrlPreloadConfig.clearWebViewCacheOnceForDebug;
        }

        public final int hashCode() {
            return (((((((00fM.T2(this.enableIabRealUrlPreload) * 31) + 00fM.S2(this.preloadTriggerDelayMs)) * 31) + 00fM.S2(this.preloadTimeoutMs)) * 31) + 00fM.T2(this.enableJavaScript)) * 31) + 00fM.T2(this.clearWebViewCacheOnceForDebug);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SearchAdIabRealUrlPreloadConfig(enableIabRealUrlPreload=");
            sbLIZ.append(this.enableIabRealUrlPreload);
            sbLIZ.append(", preloadTriggerDelayMs=");
            sbLIZ.append(this.preloadTriggerDelayMs);
            sbLIZ.append(", preloadTimeoutMs=");
            sbLIZ.append(this.preloadTimeoutMs);
            sbLIZ.append(", enableJavaScript=");
            sbLIZ.append(this.enableJavaScript);
            sbLIZ.append(", clearWebViewCacheOnceForDebug=");
            sbLIZ.append(this.clearWebViewCacheOnceForDebug);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
