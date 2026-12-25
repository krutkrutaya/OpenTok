package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePredictLoadmoreConfig_OptTypeAdapter extends TypeAdapter<LivePredictLoadmoreConfig> {
    public final Gson LIZ;

    public LivePredictLoadmoreConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePredictLoadmoreConfig livePredictLoadmoreConfig = new LivePredictLoadmoreConfig(false, 3, 2000L, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1519064686:
                        if (!strLJJL.equals("left_room_threhold")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePredictLoadmoreConfig.leftRoomThrehold = r9.LJJIZ();
                            break;
                        }
                    case -1333703108:
                        if (!strLJJL.equals("max_wait_time")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePredictLoadmoreConfig.maxWaitTime = r9.LJJJJZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePredictLoadmoreConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -59027144:
                        if (!strLJJL.equals("no_dispatch")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            livePredictLoadmoreConfig.noDispatch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return livePredictLoadmoreConfig;
    }

    public final void write(03qO r3, Object obj) {
        LivePredictLoadmoreConfig livePredictLoadmoreConfig = (LivePredictLoadmoreConfig) obj;
        if (livePredictLoadmoreConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(livePredictLoadmoreConfig.enable);
        r3.LJJIFFI("left_room_threhold");
        r3.LJJLIIIIJ(Integer.valueOf(livePredictLoadmoreConfig.leftRoomThrehold));
        r3.LJJIFFI("max_wait_time");
        r3.LJJJJZ(livePredictLoadmoreConfig.maxWaitTime);
        r3.LJJIFFI("no_dispatch");
        r3.LJJLIIIJ(livePredictLoadmoreConfig.noDispatch);
        r3.LJII();
    }
}
