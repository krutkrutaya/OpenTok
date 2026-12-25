package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.level.FansClubUpgradeMemberLevelSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubUpgradeMemberLevelSetting_LiveFansUpgradeMemberLevelGiftsConfig_OptTypeAdapter extends TypeAdapter<FansClubUpgradeMemberLevelSetting.LiveFansUpgradeMemberLevelGiftsConfig> {
    public final Gson LIZ;

    public FansClubUpgradeMemberLevelSetting_LiveFansUpgradeMemberLevelGiftsConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubUpgradeMemberLevelSetting.LiveFansUpgradeMemberLevelGiftsConfig liveFansUpgradeMemberLevelGiftsConfig = new FansClubUpgradeMemberLevelSetting.LiveFansUpgradeMemberLevelGiftsConfig(false, null, 40, null, null);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2100556729:
                        if (!strLJJL.equals("detection_time")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveFansUpgradeMemberLevelGiftsConfig.detectionTime = Integer.valueOf(r9.LJJIZ());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveFansUpgradeMemberLevelGiftsConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -1114029114:
                        if (!strLJJL.equals("bubble_content")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveFansUpgradeMemberLevelGiftsConfig.bubbleContent = (FansClubUpgradeMemberLevelSetting.LiveFansBubbleStarlingKey) this.LIZ.LJIIJ(FansClubUpgradeMemberLevelSetting.LiveFansBubbleStarlingKey.class).read(r9);
                            break;
                        }
                    case 29051550:
                        if (!strLJJL.equals("cache_size")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveFansUpgradeMemberLevelGiftsConfig.cacheSize = r9.LJJIZ();
                            break;
                        }
                    case 649057159:
                        if (!strLJJL.equals("level_id_list")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveFansUpgradeMemberLevelGiftsConfig.giftIdList = 08mY.LIZ(this.LIZ, r9, Integer.TYPE);
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveFansUpgradeMemberLevelGiftsConfig;
    }

    public final void write(03qO r4, Object obj) {
        FansClubUpgradeMemberLevelSetting.LiveFansUpgradeMemberLevelGiftsConfig liveFansUpgradeMemberLevelGiftsConfig = (FansClubUpgradeMemberLevelSetting.LiveFansUpgradeMemberLevelGiftsConfig) obj;
        if (liveFansUpgradeMemberLevelGiftsConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(liveFansUpgradeMemberLevelGiftsConfig.enable);
        r4.LJJIFFI("detection_time");
        r4.LJJLIIIIJ(liveFansUpgradeMemberLevelGiftsConfig.detectionTime);
        r4.LJJIFFI("cache_size");
        r4.LJJLIIIIJ(Integer.valueOf(liveFansUpgradeMemberLevelGiftsConfig.cacheSize));
        r4.LJJIFFI("level_id_list");
        08mY.LIZLLL(this.LIZ, r4, liveFansUpgradeMemberLevelGiftsConfig.giftIdList, Integer.TYPE);
        r4.LJJIFFI("bubble_content");
        this.LIZ.LJIIJ(FansClubUpgradeMemberLevelSetting.LiveFansBubbleStarlingKey.class).write(r4, liveFansUpgradeMemberLevelGiftsConfig.bubbleContent);
        r4.LJII();
    }
}
