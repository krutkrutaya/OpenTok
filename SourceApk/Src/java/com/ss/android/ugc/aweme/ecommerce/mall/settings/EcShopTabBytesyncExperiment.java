package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0F1Z;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcShopTabBytesyncExperiment {
    public static final ShopTabBytesyncModel LIZ = new ShopTabBytesyncModel(5, 300, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0F1Z());

    public static final class ControlReqIntervalSeconds {

        @03EW("search_bubble")
        public final Long searchBubble;

        public ControlReqIntervalSeconds() {
            this(null);
        }

        public ControlReqIntervalSeconds(Long l) {
            this.searchBubble = l;
        }
    }

    public static final class ShopTabBytesyncModel {

        @03EW("backlog_processing_interval_seconds")
        public final long backlogProcessingIntervalSec;

        @03EW("control_req_interval_seconds")
        public final ControlReqIntervalSeconds controlReqIntervalSeconds;

        @03EW("polling_req_interval_seconds")
        public final long pollingReqIntervalSec;

        public ShopTabBytesyncModel() {
            this(5L, 300L, null);
        }

        public ShopTabBytesyncModel(long j, long j2, ControlReqIntervalSeconds controlReqIntervalSeconds) {
            this.backlogProcessingIntervalSec = j;
            this.pollingReqIntervalSec = j2;
            this.controlReqIntervalSeconds = controlReqIntervalSeconds;
        }
    }
}
