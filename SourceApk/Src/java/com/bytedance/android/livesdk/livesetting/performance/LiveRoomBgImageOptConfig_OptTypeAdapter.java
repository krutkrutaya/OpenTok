package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveRoomBgImageOptConfig_OptTypeAdapter extends TypeAdapter<LiveRoomBgImageOptConfig> {
    public final Gson LIZ;

    public LiveRoomBgImageOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRoomBgImageOptConfig liveRoomBgImageOptConfig = new LiveRoomBgImageOptConfig(false, false, false, 1.0f);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1626394976:
                        if (!strLJJL.equals("client_draw_blur_higher_12")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomBgImageOptConfig.clientDrawBlur = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -284910152:
                        if (!strLJJL.equals("use_8888")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomBgImageOptConfig.use8888 = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 1042633360:
                        if (!strLJJL.equals("use_blurEffect")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomBgImageOptConfig.useBlurEffect = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 2106804074:
                        if (!strLJJL.equals("blur_radius")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomBgImageOptConfig.blurRadius = (float) r6.LJJIJL();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return liveRoomBgImageOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveRoomBgImageOptConfig liveRoomBgImageOptConfig = (LiveRoomBgImageOptConfig) obj;
        if (liveRoomBgImageOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("use_8888");
        r2.LJJLIIIJ(liveRoomBgImageOptConfig.use8888);
        r2.LJJIFFI("client_draw_blur_higher_12");
        r2.LJJLIIIJ(liveRoomBgImageOptConfig.clientDrawBlur);
        r2.LJJIFFI("use_blurEffect");
        r2.LJJLIIIJ(liveRoomBgImageOptConfig.useBlurEffect);
        r2.LJJIFFI("blur_radius");
        r2.LJJLIIIIJ(Float.valueOf(liveRoomBgImageOptConfig.blurRadius));
        r2.LJII();
    }
}
