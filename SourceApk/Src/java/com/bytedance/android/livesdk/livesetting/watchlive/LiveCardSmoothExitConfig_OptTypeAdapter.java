package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveCardSmoothExitConfig_OptTypeAdapter extends TypeAdapter<LiveCardSmoothExitConfig> {
    public final Gson LIZ;

    public LiveCardSmoothExitConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCardSmoothExitConfig liveCardSmoothExitConfig = new LiveCardSmoothExitConfig(false, 300L, 0L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -2094731860) {
                    if (iHashCode != -1384659848) {
                        if (iHashCode == -1298848381 && strLJJL.equals("enable")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                liveCardSmoothExitConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("room_duration")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            liveCardSmoothExitConfig.roomExitDuration = r10.LJJJJZ();
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("preview_card_duration")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        liveCardSmoothExitConfig.previewCardDuration = r10.LJJJJZ();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveCardSmoothExitConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveCardSmoothExitConfig liveCardSmoothExitConfig = (LiveCardSmoothExitConfig) obj;
        if (liveCardSmoothExitConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveCardSmoothExitConfig.enable);
        r3.LJJIFFI("room_duration");
        r3.LJJJJZ(liveCardSmoothExitConfig.roomExitDuration);
        r3.LJJIFFI("preview_card_duration");
        r3.LJJJJZ(liveCardSmoothExitConfig.previewCardDuration);
        r3.LJII();
    }
}
