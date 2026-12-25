package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ScalableDowngradeConfig_OptTypeAdapter extends TypeAdapter<ScalableDowngradeConfig> {
    public final Gson LIZ;

    public ScalableDowngradeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r35) {
        if (r35.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ScalableDowngradeConfig scalableDowngradeConfig = new ScalableDowngradeConfig(false, 0, false, false, false, 2000, false, false, false, false, false, false, 0L, 0L, false, false, 2L, 43, 21, 30, 10, 10, 60000L, true, 1, false, new ProgressiveDowngradeConfig(40.0f, 60.0f));
        r35.LIZIZ();
        while (r35.LJJIIZ()) {
            String strLJJL = r35.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2067636382:
                        if (!strLJJL.equals("disable_gift_tray_anim")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisableGiftTrayAnim(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case -2020613101:
                        if (!strLJJL.equals("disable_self_like")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisableSelfLike(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case -1988694741:
                        if (!strLJJL.equals("downgradeByScoreInterval")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDowngradeByScoreInterval(r35.LJJIZ());
                            break;
                        }
                    case -1804615242:
                        if (!strLJJL.equals("level_serious_fps_start")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setLevelSeriousFpsStart(r35.LJJIZ());
                            break;
                        }
                    case -1613626395:
                        if (!strLJJL.equals("disable_public_screen_anim")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisablePublicScreenAnim(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case -1574465176:
                        if (!strLJJL.equals("progressive_upgrade")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setProgressiveUpgrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case -1416391533:
                        if (!strLJJL.equals("level_serious_fps")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setLevelSeriousFps(r35.LJJIZ());
                            break;
                        }
                    case -1291630147:
                        if (!strLJJL.equals("upgrade_interval_ms")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setUpgradeIntervalMs(r35.LJJJJZ());
                            break;
                        }
                    case -1216843956:
                        if (!strLJJL.equals("disable_apm_log")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisableApmLog(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case -1196722697:
                        if (!strLJJL.equals("disable_public_screen_avatar_preload")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisablePublicAvatarPreload(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case -986455494:
                        if (!strLJJL.equals("disable_alog")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisableAlog(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case -919174314:
                        if (!strLJJL.equals("down_refer_type")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDownReferType(r35.LJJIZ());
                            break;
                        }
                    case -672281809:
                        if (!strLJJL.equals("level_serious_fps_end")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setLevelSeriousFpsEnd(r35.LJJIZ());
                            break;
                        }
                    case -502888514:
                        if (!strLJJL.equals("msg_qps_heavy")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setMsgQpsHeavy(r35.LJJIZ());
                            break;
                        }
                    case -458670363:
                        if (!strLJJL.equals("user_info_like_count_update_interval_ms")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setUserInfoLikeCountUpdateIntervalMs(r35.LJJJJZ());
                            break;
                        }
                    case -294682637:
                        if (!strLJJL.equals("disable_other_like_anim")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisableOtherLikeAnim(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case -109284052:
                        if (!strLJJL.equals("is_enabled")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case 538617107:
                        if (!strLJJL.equals("rank_entry_anim_loop_interval_ms")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setRankEntryAnimLoopIntervalMs(r35.LJJJJZ());
                            break;
                        }
                    case 551154991:
                        if (!strLJJL.equals("disable_gift_notify_anim")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisableGiftNotifyAnim(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case 1071439174:
                        if (!strLJJL.equals("public_screen_refresh_interval")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setPublicScreenRefreshInterval(r35.LJJIZ());
                            break;
                        }
                    case 1222493283:
                        if (!strLJJL.equals("disable_banner")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisableBanner(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case 1272866223:
                        if (!strLJJL.equals("disable_public_screen_fading_edge")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setDisablePublicScreenFadingEdge(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case 1514970963:
                        if (!strLJJL.equals("public_screen_anim_recover")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setPublicScreenAnimRecover(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                    case 1726433176:
                        if (!strLJJL.equals("online_audience_refresh_interval")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setOnlineAudienceRefreshInterval(r35.LJJJJZ());
                            break;
                        }
                    case 1908780162:
                        if (!strLJJL.equals("hot_temperature")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setHotTemperature(r35.LJJIZ());
                            break;
                        }
                    case 2024689792:
                        if (!strLJJL.equals("progressive_downgrade_config")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setProgressiveDowngradeConfig((ProgressiveDowngradeConfig) this.LIZ.LJIIJ(ProgressiveDowngradeConfig.class).read(r35));
                            break;
                        }
                    case 2080633537:
                        if (!strLJJL.equals("progressive_downgrade_enable")) {
                            break;
                        } else if (r35.LJLIIIL() == 03FE.NULL) {
                            r35.LJJLIIIJ();
                            break;
                        } else {
                            scalableDowngradeConfig.setProgressiveDowngradeEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r35)).booleanValue());
                            break;
                        }
                }
            }
            r35.LJLLLL();
        }
        r35.LJII();
        return scalableDowngradeConfig;
    }

    public final void write(03qO r3, Object obj) {
        ScalableDowngradeConfig scalableDowngradeConfig = (ScalableDowngradeConfig) obj;
        if (scalableDowngradeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("is_enabled");
        r3.LJJLIIIJ(scalableDowngradeConfig.isEnabled());
        r3.LJJIFFI("down_refer_type");
        r3.LJJLIIIIJ(Integer.valueOf(scalableDowngradeConfig.getDownReferType()));
        r3.LJJIFFI("disable_public_screen_anim");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisablePublicScreenAnim());
        r3.LJJIFFI("disable_public_screen_fading_edge");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisablePublicScreenFadingEdge());
        r3.LJJIFFI("public_screen_anim_recover");
        r3.LJJLIIIJ(scalableDowngradeConfig.getPublicScreenAnimRecover());
        r3.LJJIFFI("public_screen_refresh_interval");
        r3.LJJLIIIIJ(Integer.valueOf(scalableDowngradeConfig.getPublicScreenRefreshInterval()));
        r3.LJJIFFI("disable_public_screen_avatar_preload");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisablePublicAvatarPreload());
        r3.LJJIFFI("disable_other_like_anim");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisableOtherLikeAnim());
        r3.LJJIFFI("disable_banner");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisableBanner());
        r3.LJJIFFI("disable_alog");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisableAlog());
        r3.LJJIFFI("disable_apm_log");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisableApmLog());
        r3.LJJIFFI("disable_self_like");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisableSelfLike());
        r3.LJJIFFI("rank_entry_anim_loop_interval_ms");
        r3.LJJJJZ(scalableDowngradeConfig.getRankEntryAnimLoopIntervalMs());
        r3.LJJIFFI("user_info_like_count_update_interval_ms");
        r3.LJJJJZ(scalableDowngradeConfig.getUserInfoLikeCountUpdateIntervalMs());
        r3.LJJIFFI("disable_gift_tray_anim");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisableGiftTrayAnim());
        r3.LJJIFFI("disable_gift_notify_anim");
        r3.LJJLIIIJ(scalableDowngradeConfig.getDisableGiftNotifyAnim());
        r3.LJJIFFI("online_audience_refresh_interval");
        r3.LJJJJZ(scalableDowngradeConfig.getOnlineAudienceRefreshInterval());
        r3.LJJIFFI("hot_temperature");
        r3.LJJLIIIIJ(Integer.valueOf(scalableDowngradeConfig.getHotTemperature()));
        r3.LJJIFFI("level_serious_fps_start");
        r3.LJJLIIIIJ(Integer.valueOf(scalableDowngradeConfig.getLevelSeriousFpsStart()));
        r3.LJJIFFI("level_serious_fps_end");
        r3.LJJLIIIIJ(Integer.valueOf(scalableDowngradeConfig.getLevelSeriousFpsEnd()));
        r3.LJJIFFI("level_serious_fps");
        r3.LJJLIIIIJ(Integer.valueOf(scalableDowngradeConfig.getLevelSeriousFps()));
        r3.LJJIFFI("msg_qps_heavy");
        r3.LJJLIIIIJ(Integer.valueOf(scalableDowngradeConfig.getMsgQpsHeavy()));
        r3.LJJIFFI("upgrade_interval_ms");
        r3.LJJJJZ(scalableDowngradeConfig.getUpgradeIntervalMs());
        r3.LJJIFFI("progressive_upgrade");
        r3.LJJLIIIJ(scalableDowngradeConfig.getProgressiveUpgrade());
        r3.LJJIFFI("downgradeByScoreInterval");
        r3.LJJLIIIIJ(Integer.valueOf(scalableDowngradeConfig.getDowngradeByScoreInterval()));
        r3.LJJIFFI("progressive_downgrade_enable");
        r3.LJJLIIIJ(scalableDowngradeConfig.getProgressiveDowngradeEnable());
        r3.LJJIFFI("progressive_downgrade_config");
        this.LIZ.LJIIJ(ProgressiveDowngradeConfig.class).write(r3, scalableDowngradeConfig.getProgressiveDowngradeConfig());
        r3.LJII();
    }
}
