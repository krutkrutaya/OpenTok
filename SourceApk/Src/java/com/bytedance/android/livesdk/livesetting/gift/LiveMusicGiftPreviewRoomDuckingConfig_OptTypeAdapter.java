package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveMusicGiftPreviewRoomDuckingConfig_OptTypeAdapter extends TypeAdapter<LiveMusicGiftPreviewRoomDuckingConfig> {
    public final Gson LIZ;

    public LiveMusicGiftPreviewRoomDuckingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMusicGiftPreviewRoomDuckingConfig liveMusicGiftPreviewRoomDuckingConfig = new LiveMusicGiftPreviewRoomDuckingConfig(false, 0.35f, 0, 0);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveMusicGiftPreviewRoomDuckingConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -898805565:
                        if (!strLJJL.equals("duck_fade_ms")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveMusicGiftPreviewRoomDuckingConfig.duckFadeMs = r6.LJJIZ();
                            break;
                        }
                    case -470792808:
                        if (!strLJJL.equals("restore_fade_ms")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveMusicGiftPreviewRoomDuckingConfig.restoreFadeMs = r6.LJJIZ();
                            break;
                        }
                    case 794216190:
                        if (!strLJJL.equals("room_volume")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            liveMusicGiftPreviewRoomDuckingConfig.roomVolume = (float) r6.LJJIJL();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return liveMusicGiftPreviewRoomDuckingConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveMusicGiftPreviewRoomDuckingConfig liveMusicGiftPreviewRoomDuckingConfig = (LiveMusicGiftPreviewRoomDuckingConfig) obj;
        if (liveMusicGiftPreviewRoomDuckingConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveMusicGiftPreviewRoomDuckingConfig.enable);
        r2.LJJIFFI("room_volume");
        r2.LJJLIIIIJ(Float.valueOf(liveMusicGiftPreviewRoomDuckingConfig.roomVolume));
        r2.LJJIFFI("duck_fade_ms");
        r2.LJJLIIIIJ(Integer.valueOf(liveMusicGiftPreviewRoomDuckingConfig.duckFadeMs));
        r2.LJJIFFI("restore_fade_ms");
        r2.LJJLIIIIJ(Integer.valueOf(liveMusicGiftPreviewRoomDuckingConfig.restoreFadeMs));
        r2.LJII();
    }
}
