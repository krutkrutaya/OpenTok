package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AdaptExpConfig_OptTypeAdapter extends TypeAdapter<AdaptExpConfig> {
    public final Gson LIZ;

    public AdaptExpConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r46) {
        if (r46.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AdaptExpConfig adaptExpConfig = new AdaptExpConfig(false, false, false, false, false, false, false, false, false, false, 0, false, 2L, false, false, false, 2L, false, false, false, 2000L, false, false, false, false, false, false, 5000L, false, 80, 0.6f, false, false, false, false, 02y9.LJII(), false, false);
        r46.LIZIZ();
        while (r46.LJJIIZ()) {
            String strLJJL = r46.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1953234787:
                        if (!strLJJL.equals("adapt_rank_anim_interval")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptRankAnimInterval(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -1718540273:
                        if (!strLJJL.equals("adapt_wish_list_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptWishListDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -1595258279:
                        if (!strLJJL.equals("adapt_voice_wave_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptVoiceWaveDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -1126825271:
                        if (!strLJJL.equals("brightness_downgrade_target")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setBrightnessDowngradeTarget((float) r46.LJJIJL());
                            break;
                        }
                    case -1063673797:
                        if (!strLJJL.equals("public_screen_refresh_map")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setPublicScreenRefreshMap(08mY.LIZIZ(this.LIZ, r46, Float.TYPE));
                            break;
                        }
                    case -970399786:
                        if (!strLJJL.equals("adapt_room_sticker")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnableRoomSticker(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -953490071:
                        if (!strLJJL.equals("adapt_public_screen_fading_edge")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnablePublicScreenFadingEdge(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -739415971:
                        if (!strLJJL.equals("adapt_screen_brightness_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptScreenBrightnessDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -567205827:
                        if (!strLJJL.equals("adapt_like_anim_audience_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnableLikeAnimAudienceDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -105741704:
                        if (!strLJJL.equals("adapt_like_progress_anim")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnableLikeProgressAnim(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -72668144:
                        if (!strLJJL.equals("adapt_rank_anim_disable")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptRankAnimDisable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -37934543:
                        if (!strLJJL.equals("adapt_short_touch_anim")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnableShortTouchAnim(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case -35328969:
                        if (!strLJJL.equals("adapt_epi_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptEpiDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 59412714:
                        if (!strLJJL.equals("adapt_public_screen_emoji_message_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptEmojiMessageDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 334520683:
                        if (!strLJJL.equals("adapt_public_screen_anim")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnablePublicScreenAnim(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 574339629:
                        if (!strLJJL.equals("adapt_live_player_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnableLivePlayerDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 673257519:
                        if (!strLJJL.equals("adapt_disable_apm_log")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptDisableApmLog(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 673640963:
                        if (!strLJJL.equals("adapt_public_screen_refresh_interval")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnablePublicScreenRefreshInterval(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 937935982:
                        if (!strLJJL.equals("adapt_like_anim_anchor_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnableLikeAnimAnchorDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 991880304:
                        if (!strLJJL.equals("adapt_live_survey")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnableLiveSurvey(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1019761513:
                        if (!strLJJL.equals("adapt_public_screen_message_limit")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnablePublicScreenMessageLimit(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1057318924:
                        if (!strLJJL.equals("adapt_comment_combo_tray_anim")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnableCommentComboTrayAnim(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1071439174:
                        if (!strLJJL.equals("public_screen_refresh_interval")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setPublicScreenRefreshInterval(r46.LJJIZ());
                            break;
                        }
                    case 1073397866:
                        if (!strLJJL.equals("brightness_downgrade_upper")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setBrightnessDowngradeUpper(r46.LJJIZ());
                            break;
                        }
                    case 1126997820:
                        if (!strLJJL.equals("adapt_live_gift_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptLiveGiftDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1218221104:
                        if (!strLJJL.equals("wish_list_downgrade_delay")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setWishListDowngradeDelay(r46.LJJJJZ());
                            break;
                        }
                    case 1250384736:
                        if (!strLJJL.equals("advanced_message_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdvacedMessageDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1261473921:
                        if (!strLJJL.equals("like_count_refresh_interval")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setLikeCountRefreshInterval(r46.LJJJJZ());
                            break;
                        }
                    case 1266659462:
                        if (!strLJJL.equals("adapt_public_screen_first_message_interval")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnablePublicScreenFirstMsgInterval(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1279995818:
                        if (!strLJJL.equals("gift_tray_combo_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setGiftTrayComboDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1349941344:
                        if (!strLJJL.equals("rank_anim_interval")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setRankAnimInterval(r46.LJJJJZ());
                            break;
                        }
                    case 1380763558:
                        if (!strLJJL.equals("adapt_banner_expand_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptBannerExpandDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1657634748:
                        if (!strLJJL.equals("adapt_badge_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptBadgeDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1694441749:
                        if (!strLJJL.equals("adapt_online_audience_refresh_interval")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setEnableOnlineAudienceRefreshInterval(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1714920503:
                        if (!strLJJL.equals("adapt_disable_alog")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptDisableAlog(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 1726433176:
                        if (!strLJJL.equals("online_audience_refresh_interval")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setOnlineAudienceRefreshInterval(r46.LJJJJZ());
                            break;
                        }
                    case 1997762085:
                        if (!strLJJL.equals("adapt_live_match_downgrade")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptLiveMatchDowngrade(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                    case 2051800292:
                        if (!strLJJL.equals("adapt_like_count_refresh_interval")) {
                            break;
                        } else if (r46.LJLIIIL() == 03FE.NULL) {
                            r46.LJJLIIIJ();
                            break;
                        } else {
                            adaptExpConfig.setAdaptLikeCountRefreshInterval(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r46)).booleanValue());
                            break;
                        }
                }
            }
            r46.LJLLLL();
        }
        r46.LJII();
        return adaptExpConfig;
    }

    public final void write(03qO r4, Object obj) {
        AdaptExpConfig adaptExpConfig = (AdaptExpConfig) obj;
        if (adaptExpConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("adapt_public_screen_fading_edge");
        r4.LJJLIIIJ(adaptExpConfig.getEnablePublicScreenFadingEdge());
        r4.LJJIFFI("adapt_public_screen_anim");
        r4.LJJLIIIJ(adaptExpConfig.getEnablePublicScreenAnim());
        r4.LJJIFFI("adapt_public_screen_refresh_interval");
        r4.LJJLIIIJ(adaptExpConfig.getEnablePublicScreenRefreshInterval());
        r4.LJJIFFI("adapt_public_screen_first_message_interval");
        r4.LJJLIIIJ(adaptExpConfig.getEnablePublicScreenFirstMsgInterval());
        r4.LJJIFFI("adapt_public_screen_message_limit");
        r4.LJJLIIIJ(adaptExpConfig.getEnablePublicScreenMessageLimit());
        r4.LJJIFFI("adapt_short_touch_anim");
        r4.LJJLIIIJ(adaptExpConfig.getEnableShortTouchAnim());
        r4.LJJIFFI("adapt_comment_combo_tray_anim");
        r4.LJJLIIIJ(adaptExpConfig.getEnableCommentComboTrayAnim());
        r4.LJJIFFI("adapt_like_progress_anim");
        r4.LJJLIIIJ(adaptExpConfig.getEnableLikeProgressAnim());
        r4.LJJIFFI("adapt_live_survey");
        r4.LJJLIIIJ(adaptExpConfig.getEnableLiveSurvey());
        r4.LJJIFFI("adapt_room_sticker");
        r4.LJJLIIIJ(adaptExpConfig.getEnableRoomSticker());
        r4.LJJIFFI("public_screen_refresh_interval");
        r4.LJJLIIIIJ(Integer.valueOf(adaptExpConfig.getPublicScreenRefreshInterval()));
        r4.LJJIFFI("adapt_online_audience_refresh_interval");
        r4.LJJLIIIJ(adaptExpConfig.getEnableOnlineAudienceRefreshInterval());
        r4.LJJIFFI("online_audience_refresh_interval");
        r4.LJJJJZ(adaptExpConfig.getOnlineAudienceRefreshInterval());
        r4.LJJIFFI("adapt_disable_alog");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptDisableAlog());
        r4.LJJIFFI("adapt_disable_apm_log");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptDisableApmLog());
        r4.LJJIFFI("adapt_like_count_refresh_interval");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptLikeCountRefreshInterval());
        r4.LJJIFFI("like_count_refresh_interval");
        r4.LJJJJZ(adaptExpConfig.getLikeCountRefreshInterval());
        r4.LJJIFFI("adapt_live_gift_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptLiveGiftDowngrade());
        r4.LJJIFFI("adapt_live_match_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptLiveMatchDowngrade());
        r4.LJJIFFI("adapt_rank_anim_interval");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptRankAnimInterval());
        r4.LJJIFFI("rank_anim_interval");
        r4.LJJJJZ(adaptExpConfig.getRankAnimInterval());
        r4.LJJIFFI("adapt_rank_anim_disable");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptRankAnimDisable());
        r4.LJJIFFI("adapt_like_anim_audience_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getEnableLikeAnimAudienceDowngrade());
        r4.LJJIFFI("adapt_like_anim_anchor_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getEnableLikeAnimAnchorDowngrade());
        r4.LJJIFFI("adapt_live_player_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getEnableLivePlayerDowngrade());
        r4.LJJIFFI("adapt_banner_expand_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptBannerExpandDowngrade());
        r4.LJJIFFI("adapt_wish_list_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptWishListDowngrade());
        r4.LJJIFFI("wish_list_downgrade_delay");
        r4.LJJJJZ(adaptExpConfig.getWishListDowngradeDelay());
        r4.LJJIFFI("adapt_screen_brightness_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptScreenBrightnessDowngrade());
        r4.LJJIFFI("brightness_downgrade_upper");
        r4.LJJLIIIIJ(Integer.valueOf(adaptExpConfig.getBrightnessDowngradeUpper()));
        r4.LJJIFFI("brightness_downgrade_target");
        r4.LJJLIIIIJ(Float.valueOf(adaptExpConfig.getBrightnessDowngradeTarget()));
        r4.LJJIFFI("adapt_voice_wave_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptVoiceWaveDowngrade());
        r4.LJJIFFI("adapt_badge_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptBadgeDowngrade());
        r4.LJJIFFI("adapt_public_screen_emoji_message_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptEmojiMessageDowngrade());
        r4.LJJIFFI("adapt_epi_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdaptEpiDowngrade());
        r4.LJJIFFI("public_screen_refresh_map");
        08mY.LJ(this.LIZ, r4, adaptExpConfig.getPublicScreenRefreshMap(), Float.TYPE);
        r4.LJJIFFI("gift_tray_combo_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getGiftTrayComboDowngrade());
        r4.LJJIFFI("advanced_message_downgrade");
        r4.LJJLIIIJ(adaptExpConfig.getAdvacedMessageDowngrade());
        r4.LJII();
    }
}
