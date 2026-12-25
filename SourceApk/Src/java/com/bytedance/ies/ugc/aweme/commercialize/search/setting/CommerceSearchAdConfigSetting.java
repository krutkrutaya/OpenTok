package com.bytedance.ies.ugc.aweme.commercialize.search.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommerceSearchAdConfigSetting {
    public static final CommerceSearchAdConfig LIZ = new CommerceSearchAdConfig(true, false, 300);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(42));

    public static final class CommerceSearchAdConfig {

        @03EW("card_show_buffer_millseconds")
        public final Integer cardShowBufferMillSeconds;

        @03EW("disable_perf_for_search_ad")
        public final boolean disableFpsMonitorForSearchAd;

        @03EW("enable_dedup_show_and_omsdk")
        public final boolean enableDedupShowAndOmsdk;

        public CommerceSearchAdConfig() {
            this(true, false, 300);
        }

        public CommerceSearchAdConfig(boolean z, boolean z2, Integer num) {
            this.enableDedupShowAndOmsdk = z;
            this.disableFpsMonitorForSearchAd = z2;
            this.cardShowBufferMillSeconds = num;
        }
    }

    public static final CommerceSearchAdConfig LIZ() {
        return (CommerceSearchAdConfig) LIZIZ.getValue();
    }
}
