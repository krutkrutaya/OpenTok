package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UserLevelConfig_OptTypeAdapter extends TypeAdapter<UserLevelConfig> {
    public final Gson LIZ;

    public UserLevelConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        UserLevelConfig userLevelConfig = new UserLevelConfig(null, null, null, null, null, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 512469234:
                        if (!strLJJL.equals("fe_gecko_upgrade_animation_source_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            userLevelConfig.feGeckoAnimationSourceConfigList = 08mY.LIZ(this.LIZ, r10, FeResourceChannelConfig.class);
                            break;
                        }
                    case 863087628:
                        if (!strLJJL.equals("lynx_urls")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            userLevelConfig.revenueUserLevelLynxUrls = 08mY.LIZIZ(this.LIZ, r10, String.class);
                            break;
                        }
                    case 1158156625:
                        if (!strLJJL.equals("user_level_dynamic_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            userLevelConfig.userLevelDynamicConfig = (UserLevelDynamicConfig) this.LIZ.LJIIJ(UserLevelDynamicConfig.class).read(r10);
                            break;
                        }
                    case 1551702171:
                        if (!strLJJL.equals("live_native_gecko_source_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            userLevelConfig.barrageResConfigList = 08mY.LIZ(this.LIZ, r10, BarrageGradeResConfig.class);
                            break;
                        }
                    case 1600753139:
                        if (!strLJJL.equals("live_native_gecko_enter_room_res_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            userLevelConfig.barrageEnterRoomConfigList = 08mY.LIZ(this.LIZ, r10, BarrageEnterRoomResConfig.class);
                            break;
                        }
                    case 1679178197:
                        if (!strLJJL.equals("live_native_avatar_source_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            userLevelConfig.giftPanelAnimatorConfig = 08mY.LIZ(this.LIZ, r10, GiftPanelAnimatorConfig.class);
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return userLevelConfig;
    }

    public final void write(03qO r4, Object obj) {
        UserLevelConfig userLevelConfig = (UserLevelConfig) obj;
        if (userLevelConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_native_gecko_source_config");
        08mY.LIZLLL(this.LIZ, r4, userLevelConfig.barrageResConfigList, BarrageGradeResConfig.class);
        r4.LJJIFFI("live_native_gecko_enter_room_res_config");
        08mY.LIZLLL(this.LIZ, r4, userLevelConfig.barrageEnterRoomConfigList, BarrageEnterRoomResConfig.class);
        r4.LJJIFFI("user_level_dynamic_config");
        this.LIZ.LJIIJ(UserLevelDynamicConfig.class).write(r4, userLevelConfig.userLevelDynamicConfig);
        r4.LJJIFFI("live_native_avatar_source_config");
        08mY.LIZLLL(this.LIZ, r4, userLevelConfig.giftPanelAnimatorConfig, GiftPanelAnimatorConfig.class);
        r4.LJJIFFI("fe_gecko_upgrade_animation_source_config");
        08mY.LIZLLL(this.LIZ, r4, userLevelConfig.feGeckoAnimationSourceConfigList, FeResourceChannelConfig.class);
        r4.LJJIFFI("lynx_urls");
        08mY.LJ(this.LIZ, r4, userLevelConfig.revenueUserLevelLynxUrls, String.class);
        r4.LJII();
    }
}
