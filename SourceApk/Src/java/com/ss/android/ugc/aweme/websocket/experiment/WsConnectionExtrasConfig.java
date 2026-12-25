package com.ss.android.ugc.aweme.websocket.experiment;

import X.02y8;
import X.03EW;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WsConnectionExtrasConfig {
    public static final FrontierConnectionExtra LIZ;

    public static final class FrontierConnectionExtra {

        @03EW("enable_domain_change")
        public final boolean enableDomainChange;

        @03EW("enable_private_protocol")
        public final boolean enablePrivateProtocol;

        @03EW("extras")
        public final Map<String, String> extras;

        @03EW("private_protocol_domain")
        public final String privateProtocolDomain;

        @03EW("transport_mode")
        public final int transportMode;

        @03EW("ws_fallback_timeout_millis")
        public final long wsFallbackTimeoutMillis;

        public FrontierConnectionExtra() {
            this(false, false, null, 0, 0L, null, 63, null);
        }

        public FrontierConnectionExtra(boolean z, boolean z2, String str, int i, long j, Map<String, String> map) {
            this.enablePrivateProtocol = z;
            this.enableDomainChange = z2;
            this.privateProtocolDomain = str;
            this.transportMode = i;
            this.wsFallbackTimeoutMillis = j;
            this.extras = map;
        }

        public FrontierConnectionExtra(boolean z, boolean z2, String str, int i, long j, Map map, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? "wss://frontier100-normal.tiktokv.com/ws/v2" : str, (i2 & 8) == 0 ? i : 0, (i2 & 16) != 0 ? 10000L : j, (i2 & 32) != 0 ? 02y8.LJ(new Pair("ttnet_timeout_millis", "60000")) : map);
        }
    }

    static {
        FrontierConnectionExtra frontierConnectionExtra = new FrontierConnectionExtra(false, false, null, 0, 0L, null, 63, null);
        FrontierConnectionExtra frontierConnectionExtra2 = (FrontierConnectionExtra) m.LJIIIZ().LJIJJLI(true, "ws_connection_extras_config", 31744, FrontierConnectionExtra.class, frontierConnectionExtra, 2);
        if (frontierConnectionExtra2 != null) {
            frontierConnectionExtra = frontierConnectionExtra2;
        }
        LIZ = frontierConnectionExtra;
    }
}
