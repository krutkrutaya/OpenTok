package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.message.LiveRealtimeStreamRefreshSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveRealtimeStreamRefreshSetting_Config_OptTypeAdapter extends TypeAdapter<LiveRealtimeStreamRefreshSetting.Config> {
    public final Gson LIZ;

    public LiveRealtimeStreamRefreshSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRealtimeStreamRefreshSetting.Config config = new LiveRealtimeStreamRefreshSetting.Config(false, true, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 281188796) {
                        if (iHashCode == 281556217 && strLJJL.equals("enable_in_room")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                config.enableInRoom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_in_feed")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            config.enableInFeed = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveRealtimeStreamRefreshSetting.Config config = (LiveRealtimeStreamRefreshSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(config.enable);
        r2.LJJIFFI("enable_in_room");
        r2.LJJLIIIJ(config.enableInRoom);
        r2.LJJIFFI("enable_in_feed");
        r2.LJJLIIIJ(config.enableInFeed);
        r2.LJII();
    }
}
