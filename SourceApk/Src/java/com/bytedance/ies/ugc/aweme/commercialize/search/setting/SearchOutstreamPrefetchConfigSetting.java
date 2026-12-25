package com.bytedance.ies.ugc.aweme.commercialize.search.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SearchOutstreamPrefetchConfigSetting {
    public static final SearchOutstreamPrefetchConfig LIZ = new SearchOutstreamPrefetchConfig(false, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(91));

    public static final class SearchOutstreamPrefetchConfig {

        @03EW("enable_search_prefetch")
        public final boolean enableSearchPrefetch;

        @03EW("prefetch_trigger_delay_ms")
        public final long prefetchTriggerDelayMs;

        public SearchOutstreamPrefetchConfig() {
            this(false, 0L);
        }

        public SearchOutstreamPrefetchConfig(boolean z, long j) {
            this.enableSearchPrefetch = z;
            this.prefetchTriggerDelayMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SearchOutstreamPrefetchConfig)) {
                return false;
            }
            SearchOutstreamPrefetchConfig searchOutstreamPrefetchConfig = (SearchOutstreamPrefetchConfig) obj;
            return this.enableSearchPrefetch == searchOutstreamPrefetchConfig.enableSearchPrefetch && this.prefetchTriggerDelayMs == searchOutstreamPrefetchConfig.prefetchTriggerDelayMs;
        }

        public final int hashCode() {
            return (C128000fM.T2(this.enableSearchPrefetch) * 31) + C128000fM.S2(this.prefetchTriggerDelayMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("SearchOutstreamPrefetchConfig(enableSearchPrefetch=");
            sbLIZ.append(this.enableSearchPrefetch);
            sbLIZ.append(", prefetchTriggerDelayMs=");
            sbLIZ.append(this.prefetchTriggerDelayMs);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
