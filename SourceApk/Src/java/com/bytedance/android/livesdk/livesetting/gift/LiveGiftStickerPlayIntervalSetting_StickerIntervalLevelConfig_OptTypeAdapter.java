package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftStickerPlayIntervalSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftStickerPlayIntervalSetting_StickerIntervalLevelConfig_OptTypeAdapter extends TypeAdapter<LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig stickerIntervalLevelConfig = new LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig(1000L, 1000L, 1000L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1039745817:
                        if (!strLJJL.equals("normal")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            stickerIntervalLevelConfig.normal = r10.LJJJJZ();
                            break;
                        }
                    case -251262418:
                        if (!strLJJL.equals("degrade_l1")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            stickerIntervalLevelConfig.degradeL1 = r10.LJJJJZ();
                            break;
                        }
                    case -251262417:
                        if (!strLJJL.equals("degrade_l2")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            stickerIntervalLevelConfig.degradeL2 = r10.LJJJJZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return stickerIntervalLevelConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig stickerIntervalLevelConfig = (LiveGiftStickerPlayIntervalSetting.StickerIntervalLevelConfig) obj;
        if (stickerIntervalLevelConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("normal");
        r3.LJJJJZ(stickerIntervalLevelConfig.normal);
        r3.LJJIFFI("degrade_l1");
        r3.LJJJJZ(stickerIntervalLevelConfig.degradeL1);
        r3.LJJIFFI("degrade_l2");
        r3.LJJJJZ(stickerIntervalLevelConfig.degradeL2);
        r3.LJII();
    }
}
