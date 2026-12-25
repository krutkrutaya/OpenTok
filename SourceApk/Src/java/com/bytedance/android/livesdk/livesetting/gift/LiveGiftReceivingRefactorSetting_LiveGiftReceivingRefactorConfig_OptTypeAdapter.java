package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftReceivingRefactorSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftReceivingRefactorSetting_LiveGiftReceivingRefactorConfig_OptTypeAdapter extends TypeAdapter<LiveGiftReceivingRefactorSetting.LiveGiftReceivingRefactorConfig> {
    public final Gson LIZ;

    public LiveGiftReceivingRefactorSetting_LiveGiftReceivingRefactorConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftReceivingRefactorSetting.LiveGiftReceivingRefactorConfig liveGiftReceivingRefactorConfig = new LiveGiftReceivingRefactorSetting.LiveGiftReceivingRefactorConfig(true, 800, 400, 200L, 50, LivePreCreateNextRoomPlayer.ENABLE);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1895334827:
                        if (!strLJJL.equals("insertion_interval")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceivingRefactorConfig.insertionInterval = r11.LJJJJZ();
                            break;
                        }
                    case -954756718:
                        if (!strLJJL.equals("max_sticker_render_length")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceivingRefactorConfig.maxStickerRenderLength = r11.LJJIZ();
                            break;
                        }
                    case -834809288:
                        if (!strLJJL.equals("is_enable")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceivingRefactorConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -298428998:
                        if (!strLJJL.equals("max_music_render_length")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceivingRefactorConfig.maxMusicRenderLength = r11.LJJIZ();
                            break;
                        }
                    case -288744950:
                        if (!strLJJL.equals("low_price_threshold")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceivingRefactorConfig.lowPriceThreshold = r11.LJJIZ();
                            break;
                        }
                    case 137644361:
                        if (!strLJJL.equals("load_delay_duration")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftReceivingRefactorConfig.loadDelayDuration = r11.LJJIZ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveGiftReceivingRefactorConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftReceivingRefactorSetting.LiveGiftReceivingRefactorConfig liveGiftReceivingRefactorConfig = (LiveGiftReceivingRefactorSetting.LiveGiftReceivingRefactorConfig) obj;
        if (liveGiftReceivingRefactorConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("is_enable");
        r3.LJJLIIIJ(liveGiftReceivingRefactorConfig.isEnable);
        r3.LJJIFFI("max_sticker_render_length");
        r3.LJJLIIIIJ(Integer.valueOf(liveGiftReceivingRefactorConfig.maxStickerRenderLength));
        r3.LJJIFFI("max_music_render_length");
        r3.LJJLIIIIJ(Integer.valueOf(liveGiftReceivingRefactorConfig.maxMusicRenderLength));
        r3.LJJIFFI("insertion_interval");
        r3.LJJJJZ(liveGiftReceivingRefactorConfig.insertionInterval);
        r3.LJJIFFI("low_price_threshold");
        r3.LJJLIIIIJ(Integer.valueOf(liveGiftReceivingRefactorConfig.lowPriceThreshold));
        r3.LJJIFFI("load_delay_duration");
        r3.LJJLIIIIJ(Integer.valueOf(liveGiftReceivingRefactorConfig.loadDelayDuration));
        r3.LJII();
    }
}
