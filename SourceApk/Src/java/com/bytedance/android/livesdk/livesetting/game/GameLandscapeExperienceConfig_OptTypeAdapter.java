package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLandscapeExperienceConfig_OptTypeAdapter extends TypeAdapter<GameLandscapeExperienceConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameLandscapeExperienceConfig gameLandscapeExperienceConfig = new GameLandscapeExperienceConfig(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setEnable(r17.LJJIZ());
                            break;
                        }
                    case -1094552165:
                        if (!strLJJL.equals("land_toolbar_dup_fix_exp")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setLandToolbarDupFixExp(r17.LJJIZ());
                            break;
                        }
                    case -128465207:
                        if (!strLJJL.equals("land_inset_band_exp")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setLandInsetBandExp(r17.LJJIZ());
                            break;
                        }
                    case 483867859:
                        if (!strLJJL.equals("land_bugfix_exp")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setLandBugfixExp(r17.LJJIZ());
                            break;
                        }
                    case 539396836:
                        if (!strLJJL.equals("land_main_ui_exp")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setLandMainUiExp(r17.LJJIZ());
                            break;
                        }
                    case 607221253:
                        if (!strLJJL.equals("land_definition_exp")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setLandDefinitionExp(r17.LJJIZ());
                            break;
                        }
                    case 660738430:
                        if (!strLJJL.equals("auto_watch_rotation")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setAutoWatchRotation(r17.LJJIZ());
                            break;
                        }
                    case 680895074:
                        if (!strLJJL.equals("land_gift_exp")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setLandGiftExp(r17.LJJIZ());
                            break;
                        }
                    case 1354872696:
                        if (!strLJJL.equals("land_public_chat_exp")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setLandPublicChatExp(r17.LJJIZ());
                            break;
                        }
                    case 1479781322:
                        if (!strLJJL.equals("land_video_surface_size_adaptive")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setLandVideoSurfaceSizeAdaptive(r17.LJJIZ());
                            break;
                        }
                    case 1775985769:
                        if (!strLJJL.equals("land_share_exp")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setLandShareExp(r17.LJJIZ());
                            break;
                        }
                    case 2024584730:
                        if (!strLJJL.equals("full_screen_icon_exp")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setFullScreenIconExp(r17.LJJIZ());
                            break;
                        }
                    case 2063557376:
                        if (!strLJJL.equals("auto_watch_rotation_new_impl")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            gameLandscapeExperienceConfig.setAutoWatchRotationNewImpl(r17.LJJIZ());
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return gameLandscapeExperienceConfig;
    }

    public final void write(03qO r2, Object obj) {
        GameLandscapeExperienceConfig gameLandscapeExperienceConfig = (GameLandscapeExperienceConfig) obj;
        if (gameLandscapeExperienceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getEnable()));
        r2.LJJIFFI("full_screen_icon_exp");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getFullScreenIconExp()));
        r2.LJJIFFI("auto_watch_rotation");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getAutoWatchRotation()));
        r2.LJJIFFI("auto_watch_rotation_new_impl");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getAutoWatchRotationNewImpl()));
        r2.LJJIFFI("land_video_surface_size_adaptive");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getLandVideoSurfaceSizeAdaptive()));
        r2.LJJIFFI("land_main_ui_exp");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getLandMainUiExp()));
        r2.LJJIFFI("land_public_chat_exp");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getLandPublicChatExp()));
        r2.LJJIFFI("land_definition_exp");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getLandDefinitionExp()));
        r2.LJJIFFI("land_gift_exp");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getLandGiftExp()));
        r2.LJJIFFI("land_share_exp");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getLandShareExp()));
        r2.LJJIFFI("land_bugfix_exp");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getLandBugfixExp()));
        r2.LJJIFFI("land_inset_band_exp");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getLandInsetBandExp()));
        r2.LJJIFFI("land_toolbar_dup_fix_exp");
        r2.LJJLIIIIJ(Integer.valueOf(gameLandscapeExperienceConfig.getLandToolbarDupFixExp()));
        r2.LJII();
    }
}
