package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveAnchorRenderOptimizeSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveAnchorRenderOptimizeSetting_Config_OptTypeAdapter extends TypeAdapter<LiveAnchorRenderOptimizeSetting.Config> {
    public final Gson LIZ;

    public LiveAnchorRenderOptimizeSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAnchorRenderOptimizeSetting.Config config = new LiveAnchorRenderOptimizeSetting.Config(false, false, false, false, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1282045056:
                        if (!strLJJL.equals("rank_wrapper")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.setRankWrapper(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case -1211592111:
                        if (!strLJJL.equals("live_mic_wave_render")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.setLinkMicWaveRender(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case -1035608622:
                        if (!strLJJL.equals("count_down")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.setCountDown(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 1355185249:
                        if (!strLJJL.equals("live_center_entrance_wrapper")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.setLiveCenterEntranceWrapper(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 1375905801:
                        if (!strLJJL.equals("room_notify_apply_empty_alpha")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            config.setRoomNotifyApplyEmptyAlpha(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveAnchorRenderOptimizeSetting.Config config = (LiveAnchorRenderOptimizeSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("rank_wrapper");
        r2.LJJLIIIJ(config.getRankWrapper());
        r2.LJJIFFI("live_center_entrance_wrapper");
        r2.LJJLIIIJ(config.getLiveCenterEntranceWrapper());
        r2.LJJIFFI("room_notify_apply_empty_alpha");
        r2.LJJLIIIJ(config.getRoomNotifyApplyEmptyAlpha());
        r2.LJJIFFI("live_mic_wave_render");
        r2.LJJLIIIJ(config.getLinkMicWaveRender());
        r2.LJJIFFI("count_down");
        r2.LJJLIIIJ(config.getCountDown());
        r2.LJII();
    }
}
