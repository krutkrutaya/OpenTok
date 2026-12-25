package com.bytedance.android.livesdk.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageTimeoutConfig_OptTypeAdapter extends TypeAdapter<LiveMessageTimeoutConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessageTimeoutConfig liveMessageTimeoutConfig = new LiveMessageTimeoutConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -843836544) {
                    if (iHashCode != 611861429) {
                        if (iHashCode == 1858670505 && strLJJL.equals("ws_connect_timeout")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveMessageTimeoutConfig.wsConnectTimeout = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("http_fetch_request_timeout")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveMessageTimeoutConfig.httpFetchRequestTimeout = r5.LJJJJZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("http_fetch_monitor_timeout")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveMessageTimeoutConfig.httpFetchMonitorTimeout = r5.LJJJJZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveMessageTimeoutConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveMessageTimeoutConfig liveMessageTimeoutConfig = (LiveMessageTimeoutConfig) obj;
        if (liveMessageTimeoutConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("http_fetch_monitor_timeout");
        r3.LJJJJZ(liveMessageTimeoutConfig.httpFetchMonitorTimeout);
        r3.LJJIFFI("http_fetch_request_timeout");
        r3.LJJJJZ(liveMessageTimeoutConfig.httpFetchRequestTimeout);
        r3.LJJIFFI("ws_connect_timeout");
        r3.LJJJJZ(liveMessageTimeoutConfig.wsConnectTimeout);
        r3.LJII();
    }
}
