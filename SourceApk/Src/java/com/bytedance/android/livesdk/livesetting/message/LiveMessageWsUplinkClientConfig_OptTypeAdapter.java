package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageWsUplinkClientConfig_OptTypeAdapter extends TypeAdapter<LiveMessageWsUplinkClientConfig> {
    public final Gson LIZ;

    public LiveMessageWsUplinkClientConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveMessageWsUplinkClientConfig liveMessageWsUplinkClientConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveMessageWsUplinkClientConfig = new LiveMessageWsUplinkClientConfig(false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "enable_ws_uplink")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveMessageWsUplinkClientConfig.setEnableWsUplink(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveMessageWsUplinkClientConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveMessageWsUplinkClientConfig liveMessageWsUplinkClientConfig = (LiveMessageWsUplinkClientConfig) obj;
        if (liveMessageWsUplinkClientConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_ws_uplink");
        r2.LJJLIIIJ(liveMessageWsUplinkClientConfig.getEnableWsUplink());
        r2.LJII();
    }
}
