package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MultiGuestMiniGameSetting_Option_OptTypeAdapter extends TypeAdapter<MultiGuestMiniGameSetting.Option> {
    public final Gson LIZ;

    public MultiGuestMiniGameSetting_Option_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r25) {
        if (r25.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestMiniGameSetting.Option option = new MultiGuestMiniGameSetting.Option(false, 0, 0, 0, false, false, 0, 0L, 0, false, false, false, null, false, 0, false, null, 131071, null);
        r25.LIZIZ();
        while (r25.LJJIIZ()) {
            String strLJJL = r25.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2078384466:
                        if (!strLJJL.equals("preload_game_resource_switch")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.preDownloadEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r25)).booleanValue();
                            break;
                        }
                    case -1920618076:
                        if (!strLJJL.equals("share_bg_fix_screen_opt")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.shareBgFixScreenOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r25)).booleanValue();
                            break;
                        }
                    case -1660867461:
                        if (!strLJJL.equals("agame_log_switch")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.agameLogSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r25)).booleanValue();
                            break;
                        }
                    case -1577084346:
                        if (!strLJJL.equals("multi_guest_mini_game_guest_group")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.guestGroup = r25.LJJIZ();
                            break;
                        }
                    case -1114952773:
                        if (!strLJJL.equals("multi_guest_mini_game_anchor_enable")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.anchorEnabled = r25.LJJIZ();
                            break;
                        }
                    case -761643282:
                        if (!strLJJL.equals("im_subscribe_list")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.imSubscribeList = 08mY.LIZ(this.LIZ, r25, String.class);
                            break;
                        }
                    case -687151326:
                        if (!strLJJL.equals("game_domain_allow_list")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.gameDomainAllowList = 08mY.LIZ(this.LIZ, r25, String.class);
                            break;
                        }
                    case -658324931:
                        if (!strLJJL.equals("load_timeout_ms")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.loadTimeoutMs = r25.LJJJJZ();
                            break;
                        }
                    case -545093082:
                        if (!strLJJL.equals("plugin_check_enable")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.pluginCheckEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r25)).booleanValue();
                            break;
                        }
                    case -32298183:
                        if (!strLJJL.equals("comment_area_height")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.commentAreaHeight = r25.LJJIZ();
                            break;
                        }
                    case 112420042:
                        if (!strLJJL.equals("im_placeholder_enable")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.imPlaceholderEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r25)).booleanValue();
                            break;
                        }
                    case 247954519:
                        if (!strLJJL.equals("prewarm_agame_switch")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.prewarmEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r25)).booleanValue();
                            break;
                        }
                    case 869342247:
                        if (!strLJJL.equals("network_retry_count")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.networkRetryCount = r25.LJJIZ();
                            break;
                        }
                    case 974872982:
                        if (!strLJJL.equals("agame_script_source_fast_path_enable")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.agameScriptSourceFastPathEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r25)).booleanValue();
                            break;
                        }
                    case 1348220926:
                        if (!strLJJL.equals("funkit_panel_revision")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.funkitPanelRevision = r25.LJJIZ();
                            break;
                        }
                    case 1617591899:
                        if (!strLJJL.equals("multi_guest_mini_game_user_tech_switch")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.userTechSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r25)).booleanValue();
                            break;
                        }
                    case 1816558400:
                        if (!strLJJL.equals("game_script_source_mode")) {
                            break;
                        } else if (r25.LJLIIIL() == 03FE.NULL) {
                            r25.LJJLIIIJ();
                            break;
                        } else {
                            option.gameScriptSourceMode = r25.LJJIZ();
                            break;
                        }
                }
            }
            r25.LJLLLL();
        }
        r25.LJII();
        return option;
    }

    public final void write(03qO r4, Object obj) {
        MultiGuestMiniGameSetting.Option option = (MultiGuestMiniGameSetting.Option) obj;
        if (option == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("multi_guest_mini_game_user_tech_switch");
        r4.LJJLIIIJ(option.userTechSwitch);
        r4.LJJIFFI("multi_guest_mini_game_anchor_enable");
        r4.LJJLIIIIJ(Integer.valueOf(option.anchorEnabled));
        r4.LJJIFFI("multi_guest_mini_game_guest_group");
        r4.LJJLIIIIJ(Integer.valueOf(option.guestGroup));
        r4.LJJIFFI("comment_area_height");
        r4.LJJLIIIIJ(Integer.valueOf(option.commentAreaHeight));
        r4.LJJIFFI("preload_game_resource_switch");
        r4.LJJLIIIJ(option.preDownloadEnabled);
        r4.LJJIFFI("prewarm_agame_switch");
        r4.LJJLIIIJ(option.prewarmEnabled);
        r4.LJJIFFI("network_retry_count");
        r4.LJJLIIIIJ(Integer.valueOf(option.networkRetryCount));
        r4.LJJIFFI("load_timeout_ms");
        r4.LJJJJZ(option.loadTimeoutMs);
        r4.LJJIFFI("funkit_panel_revision");
        r4.LJJLIIIIJ(Integer.valueOf(option.funkitPanelRevision));
        r4.LJJIFFI("share_bg_fix_screen_opt");
        r4.LJJLIIIJ(option.shareBgFixScreenOpt);
        r4.LJJIFFI("plugin_check_enable");
        r4.LJJLIIIJ(option.pluginCheckEnabled);
        r4.LJJIFFI("im_placeholder_enable");
        r4.LJJLIIIJ(option.imPlaceholderEnabled);
        r4.LJJIFFI("im_subscribe_list");
        08mY.LIZLLL(this.LIZ, r4, option.imSubscribeList, String.class);
        r4.LJJIFFI("agame_script_source_fast_path_enable");
        r4.LJJLIIIJ(option.agameScriptSourceFastPathEnabled);
        r4.LJJIFFI("game_script_source_mode");
        r4.LJJLIIIIJ(Integer.valueOf(option.gameScriptSourceMode));
        r4.LJJIFFI("agame_log_switch");
        r4.LJJLIIIJ(option.agameLogSwitch);
        r4.LJJIFFI("game_domain_allow_list");
        08mY.LIZLLL(this.LIZ, r4, option.gameDomainAllowList, String.class);
        r4.LJII();
    }
}
