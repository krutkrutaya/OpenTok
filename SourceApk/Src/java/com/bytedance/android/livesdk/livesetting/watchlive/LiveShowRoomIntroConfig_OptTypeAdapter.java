package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveShowRoomIntroConfig_OptTypeAdapter extends TypeAdapter<LiveShowRoomIntroConfig> {
    public final Gson LIZ;

    public LiveShowRoomIntroConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveShowRoomIntroConfig liveShowRoomIntroConfig = new LiveShowRoomIntroConfig(true, 3000L, 10000L, 5000L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveShowRoomIntroConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -645338646:
                        if (!strLJJL.equals("feed_delay_show_interval")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveShowRoomIntroConfig.delayShowInterval = r11.LJJJJZ();
                            break;
                        }
                    case -5096523:
                        if (!strLJJL.equals("feed_show_duration")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveShowRoomIntroConfig.feedShowDuration = r11.LJJJJZ();
                            break;
                        }
                    case 1391468133:
                        if (!strLJJL.equals("live_room_show_duration")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveShowRoomIntroConfig.liveRoomShowDuration = r11.LJJJJZ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveShowRoomIntroConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveShowRoomIntroConfig liveShowRoomIntroConfig = (LiveShowRoomIntroConfig) obj;
        if (liveShowRoomIntroConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveShowRoomIntroConfig.enable);
        r3.LJJIFFI("feed_delay_show_interval");
        r3.LJJJJZ(liveShowRoomIntroConfig.delayShowInterval);
        r3.LJJIFFI("feed_show_duration");
        r3.LJJJJZ(liveShowRoomIntroConfig.feedShowDuration);
        r3.LJJIFFI("live_room_show_duration");
        r3.LJJJJZ(liveShowRoomIntroConfig.liveRoomShowDuration);
        r3.LJII();
    }
}
