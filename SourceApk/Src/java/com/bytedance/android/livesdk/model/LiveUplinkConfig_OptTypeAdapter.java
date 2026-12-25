package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveUplinkConfig_OptTypeAdapter extends TypeAdapter<LiveUplinkConfig> {
    public final Gson LIZ;

    public LiveUplinkConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveUplinkConfig liveUplinkConfig = new LiveUplinkConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveUplinkConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -715886178:
                        if (!strLJJL.equals("ws_uplink_wait_timeout")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveUplinkConfig.wsUplinkWaitTimeout = r4.LJJJJZ();
                            break;
                        }
                    case 777995101:
                        if (!strLJJL.equals("uplink_strategy")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveUplinkConfig.uplinkStrategy = r4.LJJIZ();
                            break;
                        }
                    case 1339572557:
                        if (!strLJJL.equals("ws_fail_fallback_to_http")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveUplinkConfig.wsFailFallbackToHttp = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1394820439:
                        if (!strLJJL.equals("uplink_api_alternative_service_id_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveUplinkConfig.uplinkApiAlternativeServiceIdList = (Map) this.LIZ.LJIIIZ(new TypeToken<Map<String, ? extends Map<String, ? extends Long>>>() { // from class: X.0gY8
                            }).read(r4);
                            break;
                        }
                    case 1731129540:
                        if (!strLJJL.equals("uplink_api_allowed_list")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveUplinkConfig.uplinkApiAllowedList = (Map) this.LIZ.LJIIIZ(new TypeToken<Map<String, ? extends Map<String, ? extends Long>>>() { // from class: X.0gY7
                            }).read(r4);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveUplinkConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveUplinkConfig liveUplinkConfig = (LiveUplinkConfig) obj;
        if (liveUplinkConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveUplinkConfig.enable);
        r3.LJJIFFI("uplink_strategy");
        r3.LJJLIIIIJ(Integer.valueOf(liveUplinkConfig.uplinkStrategy));
        r3.LJJIFFI("ws_uplink_wait_timeout");
        r3.LJJJJZ(liveUplinkConfig.wsUplinkWaitTimeout);
        r3.LJJIFFI("uplink_api_allowed_list");
        this.LIZ.LJIIIZ(new TypeToken<Map<String, ? extends Map<String, ? extends Long>>>() { // from class: X.0gY9
        }).write(r3, liveUplinkConfig.uplinkApiAllowedList);
        r3.LJJIFFI("uplink_api_alternative_service_id_list");
        this.LIZ.LJIIIZ(new TypeToken<Map<String, ? extends Map<String, ? extends Long>>>() { // from class: X.0gYA
        }).write(r3, liveUplinkConfig.uplinkApiAlternativeServiceIdList);
        r3.LJJIFFI("ws_fail_fallback_to_http");
        r3.LJJLIIIJ(liveUplinkConfig.wsFailFallbackToHttp);
        r3.LJII();
    }
}
