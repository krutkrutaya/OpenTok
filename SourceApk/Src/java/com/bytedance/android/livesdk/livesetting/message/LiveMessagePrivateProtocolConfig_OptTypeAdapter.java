package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessagePrivateProtocolConfig_OptTypeAdapter extends TypeAdapter<LiveMessagePrivateProtocolConfig> {
    public final Gson LIZ;

    public LiveMessagePrivateProtocolConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessagePrivateProtocolConfig liveMessagePrivateProtocolConfig = new LiveMessagePrivateProtocolConfig(false, false, 1000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1700351728) {
                    if (iHashCode != -1395488548) {
                        if (iHashCode == 213086331 && strLJJL.equals("enable_new_frontier_access")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveMessagePrivateProtocolConfig.setEnableNewFrontierAccess(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("fallback_timeout_mills")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveMessagePrivateProtocolConfig.setFallbackTimeoutMills(r5.LJJJJZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_private_protocol")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveMessagePrivateProtocolConfig.setEnablePrivateProtocol(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveMessagePrivateProtocolConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveMessagePrivateProtocolConfig liveMessagePrivateProtocolConfig = (LiveMessagePrivateProtocolConfig) obj;
        if (liveMessagePrivateProtocolConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_new_frontier_access");
        r3.LJJLIIIJ(liveMessagePrivateProtocolConfig.getEnableNewFrontierAccess());
        r3.LJJIFFI("enable_private_protocol");
        r3.LJJLIIIJ(liveMessagePrivateProtocolConfig.getEnablePrivateProtocol());
        r3.LJJIFFI("fallback_timeout_mills");
        r3.LJJJJZ(liveMessagePrivateProtocolConfig.getFallbackTimeoutMills());
        r3.LJII();
    }
}
