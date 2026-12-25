package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSyncAnchorAudienceEffectSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveGiftSyncAnchorAudienceEffectSetting_SettingParams_OptTypeAdapter extends TypeAdapter<LiveGiftSyncAnchorAudienceEffectSetting.SettingParams> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftSyncAnchorAudienceEffectSetting.SettingParams settingParams = new LiveGiftSyncAnchorAudienceEffectSetting.SettingParams(0, 11, 0, 0L, 500);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1824820973:
                        if (!strLJJL.equals("consume_value_max")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            settingParams.consumeValueMax = r10.LJJIZ();
                            break;
                        }
                    case -1824820735:
                        if (!strLJJL.equals("consume_value_min")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            settingParams.consumeValueMin = r10.LJJIZ();
                            break;
                        }
                    case -1435273065:
                        if (!strLJJL.equals("sync_strategy")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            settingParams.syncStrategy = r10.LJJIZ();
                            break;
                        }
                    case -924613267:
                        if (!strLJJL.equals("sei_delay_map_count_max")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            settingParams.seiDelayMapCount = r10.LJJIZ();
                            break;
                        }
                    case 1705308037:
                        if (!strLJJL.equals("sei_delay_max_ms")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            settingParams.seiDelayMaxMs = r10.LJJJJZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return settingParams;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftSyncAnchorAudienceEffectSetting.SettingParams settingParams = (LiveGiftSyncAnchorAudienceEffectSetting.SettingParams) obj;
        if (settingParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("sync_strategy");
        r3.LJJLIIIIJ(Integer.valueOf(settingParams.syncStrategy));
        r3.LJJIFFI("consume_value_max");
        r3.LJJLIIIIJ(Integer.valueOf(settingParams.consumeValueMax));
        r3.LJJIFFI("consume_value_min");
        r3.LJJLIIIIJ(Integer.valueOf(settingParams.consumeValueMin));
        r3.LJJIFFI("sei_delay_max_ms");
        r3.LJJJJZ(settingParams.seiDelayMaxMs);
        r3.LJJIFFI("sei_delay_map_count_max");
        r3.LJJLIIIIJ(Integer.valueOf(settingParams.seiDelayMapCount));
        r3.LJII();
    }
}
