package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Gson LIZ;

    public Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Config config = new Config(true, true, true, true, null, null, 600L, 60L);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1961080280:
                        if (!strLJJL.equals("expire_points_message_switch")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.expirePointSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -1636596909:
                        if (!strLJJL.equals("new_fans_claim_webp_resource_config")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.newFansClaimWebpResConfig = 08mY.LIZ(this.LIZ, r14, FansClaimResConfig.class);
                            break;
                        }
                    case -1426683138:
                        if (!strLJJL.equals("first_claim_message_switch")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.firstTimeClaimMessage = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -379422863:
                        if (!strLJJL.equals("new_claim_animation_switch")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.newClaimAnimationSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case -25103242:
                        if (!strLJJL.equals("new_join_complete_task_message_switch")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.newJoinCompleteTaskSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue();
                            break;
                        }
                    case 764413823:
                        if (!strLJJL.equals("system_message_block_interval")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.systemMessageBlockInterval = r14.LJJJJZ();
                            break;
                        }
                    case 1184409074:
                        if (!strLJJL.equals("fans_claim_webp_resource_config")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.fansClaimWebpResConfig = 08mY.LIZ(this.LIZ, r14, FansClaimResConfig.class);
                            break;
                        }
                    case 1608710281:
                        if (!strLJJL.equals("points_expire_interval")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            config.pointsExpireInterval = r14.LJJJJZ();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return config;
    }

    public final void write(03qO r4, Object obj) {
        Config config = (Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("first_claim_message_switch");
        r4.LJJLIIIJ(config.firstTimeClaimMessage);
        r4.LJJIFFI("new_join_complete_task_message_switch");
        r4.LJJLIIIJ(config.newJoinCompleteTaskSwitch);
        r4.LJJIFFI("expire_points_message_switch");
        r4.LJJLIIIJ(config.expirePointSwitch);
        r4.LJJIFFI("new_claim_animation_switch");
        r4.LJJLIIIJ(config.newClaimAnimationSwitch);
        r4.LJJIFFI("fans_claim_webp_resource_config");
        08mY.LIZLLL(this.LIZ, r4, config.fansClaimWebpResConfig, FansClaimResConfig.class);
        r4.LJJIFFI("new_fans_claim_webp_resource_config");
        08mY.LIZLLL(this.LIZ, r4, config.newFansClaimWebpResConfig, FansClaimResConfig.class);
        r4.LJJIFFI("points_expire_interval");
        r4.LJJJJZ(config.pointsExpireInterval);
        r4.LJJIFFI("system_message_block_interval");
        r4.LJJJJZ(config.systemMessageBlockInterval);
        r4.LJII();
    }
}
