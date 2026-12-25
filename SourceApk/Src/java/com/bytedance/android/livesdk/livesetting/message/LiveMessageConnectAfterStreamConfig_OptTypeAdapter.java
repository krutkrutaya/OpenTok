package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMessageConnectAfterStreamConfig_OptTypeAdapter extends TypeAdapter<LiveMessageConnectAfterStreamConfig> {
    public final Gson LIZ;

    public LiveMessageConnectAfterStreamConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessageConnectAfterStreamConfig liveMessageConnectAfterStreamConfig = new LiveMessageConnectAfterStreamConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1313911455) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 367809210 && strLJJL.equals("need_nqe_lower_than_equal")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveMessageConnectAfterStreamConfig.needNqeLowerThanEqual = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveMessageConnectAfterStreamConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("timeout")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveMessageConnectAfterStreamConfig.timeout = r5.LJJJJZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveMessageConnectAfterStreamConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveMessageConnectAfterStreamConfig liveMessageConnectAfterStreamConfig = (LiveMessageConnectAfterStreamConfig) obj;
        if (liveMessageConnectAfterStreamConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveMessageConnectAfterStreamConfig.enable);
        r3.LJJIFFI("timeout");
        r3.LJJJJZ(liveMessageConnectAfterStreamConfig.timeout);
        r3.LJJIFFI("need_nqe_lower_than_equal");
        r3.LJJLIIIIJ(Integer.valueOf(liveMessageConnectAfterStreamConfig.needNqeLowerThanEqual));
        r3.LJII();
    }
}
