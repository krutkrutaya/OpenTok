package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePromoteGoLiveOptimizeConfig_OptTypeAdapter extends TypeAdapter<LivePromoteGoLiveOptimizeConfig> {
    public final Gson LIZ;

    public LivePromoteGoLiveOptimizeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePromoteGoLiveOptimizeConfig livePromoteGoLiveOptimizeConfig = new LivePromoteGoLiveOptimizeConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1939965243) {
                    if (iHashCode != 87272794) {
                        if (iHashCode == 639601734 && strLJJL.equals("optimize_show_cards_records")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                livePromoteGoLiveOptimizeConfig.setOptimizeShowCardsRecord(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("video_first_frame")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            livePromoteGoLiveOptimizeConfig.setVideoFirstFrame(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("preload_video")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        livePromoteGoLiveOptimizeConfig.setEnablePreloadVideo(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return livePromoteGoLiveOptimizeConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePromoteGoLiveOptimizeConfig livePromoteGoLiveOptimizeConfig = (LivePromoteGoLiveOptimizeConfig) obj;
        if (livePromoteGoLiveOptimizeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("video_first_frame");
        r2.LJJLIIIJ(livePromoteGoLiveOptimizeConfig.getVideoFirstFrame());
        r2.LJJIFFI("preload_video");
        r2.LJJLIIIJ(livePromoteGoLiveOptimizeConfig.getEnablePreloadVideo());
        r2.LJJIFFI("optimize_show_cards_records");
        r2.LJJLIIIJ(livePromoteGoLiveOptimizeConfig.getOptimizeShowCardsRecord());
        r2.LJII();
    }
}
