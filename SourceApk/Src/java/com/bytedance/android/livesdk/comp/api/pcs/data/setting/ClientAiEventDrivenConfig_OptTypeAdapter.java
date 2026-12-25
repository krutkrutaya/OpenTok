package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.EventDrivenConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ClientAiEventDrivenConfig_OptTypeAdapter extends TypeAdapter<ClientAiEventDrivenConfig> {
    public final Gson LIZ;

    public ClientAiEventDrivenConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ClientAiEventDrivenConfig clientAiEventDrivenConfig = new ClientAiEventDrivenConfig(null, null, 3, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "event_config_list")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    clientAiEventDrivenConfig.eventConfigList = 08mY.LIZ(this.LIZ, r4, EventDrivenConfig.class);
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "enabled_strategies")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                clientAiEventDrivenConfig.enabledStrategies = 08mY.LIZ(this.LIZ, r4, String.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return clientAiEventDrivenConfig;
    }

    public final void write(03qO r4, Object obj) {
        ClientAiEventDrivenConfig clientAiEventDrivenConfig = (ClientAiEventDrivenConfig) obj;
        if (clientAiEventDrivenConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("event_config_list");
        08mY.LIZLLL(this.LIZ, r4, clientAiEventDrivenConfig.eventConfigList, EventDrivenConfig.class);
        r4.LJJIFFI("enabled_strategies");
        08mY.LIZLLL(this.LIZ, r4, clientAiEventDrivenConfig.enabledStrategies, String.class);
        r4.LJII();
    }
}
