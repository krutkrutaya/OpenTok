package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LetsDanceConfig_OptTypeAdapter extends TypeAdapter<LetsDanceConfig> {
    public final Gson LIZ;

    public LetsDanceConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LetsDanceConfig letsDanceConfig = new LetsDanceConfig("7599509308841136641", 2, 2, "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/just_dance_v1_x1.png~tplv-0gv1ynv35u-image.image", true, true, "7603370640413823489", false, true, true, true, true);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1933943437:
                        if (!strLJJL.equals("particle_animation_tolerance_time")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.particleAnimationToleranceTime = r17.LJJIZ();
                            break;
                        }
                    case -1734401063:
                        if (!strLJJL.equals("shared_bg_surface_view_enabled")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.sharedBgSurfaceViewEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case -1594128117:
                        if (!strLJJL.equals("show_preview_panel")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.showPreviewPanel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case -1077412677:
                        if (!strLJJL.equals("effect_sdk_init_judge")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.effectSdkInitJudge = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case -552764166:
                        if (!strLJJL.equals("participant_lets_dance_enabled")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.participantLetsDanceEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case 472709749:
                        if (!strLJJL.equals("shared_background_resource_id")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.sharedBackgroundResourceId = r17.LJJLIIIJL();
                            break;
                        }
                    case 547380235:
                        if (!strLJJL.equals("score_effect_resource_id")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.scoreEffectResourceId = r17.LJJLIIIJL();
                            break;
                        }
                    case 1260653127:
                        if (!strLJJL.equals("bubble_switch")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.bubbleSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case 1333757761:
                        if (!strLJJL.equals("replace_moderator_play_mutex_toast")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.replaceModeratorPlayMutexToast = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                    case 1469802779:
                        if (!strLJJL.equals("main_spot_water_mask_url")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.mainSpotWaterMaskUrl = r17.LJJLIIIJL();
                            break;
                        }
                    case 1736385006:
                        if (!strLJJL.equals("particle_animation_type")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.particleAnimationType = r17.LJJIZ();
                            break;
                        }
                    case 2134412169:
                        if (!strLJJL.equals("mock_switch")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            letsDanceConfig.mockSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return letsDanceConfig;
    }

    public final void write(03qO r2, Object obj) {
        LetsDanceConfig letsDanceConfig = (LetsDanceConfig) obj;
        if (letsDanceConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("shared_background_resource_id");
        r2.LJJIJL(letsDanceConfig.sharedBackgroundResourceId);
        r2.LJJIFFI("particle_animation_type");
        r2.LJJLIIIIJ(Integer.valueOf(letsDanceConfig.particleAnimationType));
        r2.LJJIFFI("particle_animation_tolerance_time");
        r2.LJJLIIIIJ(Integer.valueOf(letsDanceConfig.particleAnimationToleranceTime));
        r2.LJJIFFI("main_spot_water_mask_url");
        r2.LJJIJL(letsDanceConfig.mainSpotWaterMaskUrl);
        r2.LJJIFFI("replace_moderator_play_mutex_toast");
        r2.LJJLIIIJ(letsDanceConfig.replaceModeratorPlayMutexToast);
        r2.LJJIFFI("participant_lets_dance_enabled");
        r2.LJJLIIIJ(letsDanceConfig.participantLetsDanceEnabled);
        r2.LJJIFFI("score_effect_resource_id");
        r2.LJJIJL(letsDanceConfig.scoreEffectResourceId);
        r2.LJJIFFI("bubble_switch");
        r2.LJJLIIIJ(letsDanceConfig.bubbleSwitch);
        r2.LJJIFFI("shared_bg_surface_view_enabled");
        r2.LJJLIIIJ(letsDanceConfig.sharedBgSurfaceViewEnabled);
        r2.LJJIFFI("mock_switch");
        r2.LJJLIIIJ(letsDanceConfig.mockSwitch);
        r2.LJJIFFI("show_preview_panel");
        r2.LJJLIIIJ(letsDanceConfig.showPreviewPanel);
        r2.LJJIFFI("effect_sdk_init_judge");
        r2.LJJLIIIJ(letsDanceConfig.effectSdkInitJudge);
        r2.LJII();
    }
}
