package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameScreenBrightnessAdjustmentConfig_OptTypeAdapter extends TypeAdapter<GameScreenBrightnessAdjustmentConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r16) {
        if (r16.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameScreenBrightnessAdjustmentConfig gameScreenBrightnessAdjustmentConfig = new GameScreenBrightnessAdjustmentConfig(0, -1.0f, 0.08f, -1L, 0.0f, 1, 3000L, 0.01f, 1);
        r16.LIZIZ();
        while (r16.LJJIIZ()) {
            String strLJJL = r16.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1873324555:
                        if (!strLJJL.equals("manual_change_threshold")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            gameScreenBrightnessAdjustmentConfig.manualChangeThreshold = (float) r16.LJJIJL();
                            break;
                        }
                    case -1258154914:
                        if (!strLJJL.equals("min_brightness")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            gameScreenBrightnessAdjustmentConfig.minBrightness = (float) r16.LJJIJL();
                            break;
                        }
                    case -853336531:
                        if (!strLJJL.equals("expire_time_seconds")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            gameScreenBrightnessAdjustmentConfig.expireTimeSeconds = r16.LJJJJZ();
                            break;
                        }
                    case -665491647:
                        if (!strLJJL.equals("enable_auto_adjustment")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            gameScreenBrightnessAdjustmentConfig.enableAutoAdjustment = r16.LJJIZ();
                            break;
                        }
                    case -423905500:
                        if (!strLJJL.equals("release_debounce_ms")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            gameScreenBrightnessAdjustmentConfig.releaseDebounceMs = r16.LJJJJZ();
                            break;
                        }
                    case -421520449:
                        if (!strLJJL.equals("target_brightness")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            gameScreenBrightnessAdjustmentConfig.targetBrightness = (float) r16.LJJIJL();
                            break;
                        }
                    case 589098379:
                        if (!strLJJL.equals("release_on_any_change")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            gameScreenBrightnessAdjustmentConfig.releaseOnAnyChange = r16.LJJIZ();
                            break;
                        }
                    case 1363660665:
                        if (!strLJJL.equals("transition_factor")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            gameScreenBrightnessAdjustmentConfig.transitionFactor = (float) r16.LJJIJL();
                            break;
                        }
                    case 2000436792:
                        if (!strLJJL.equals("require_overlay_permission")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            gameScreenBrightnessAdjustmentConfig.requireOverlayPermission = r16.LJJIZ();
                            break;
                        }
                }
            }
            r16.LJLLLL();
        }
        r16.LJII();
        return gameScreenBrightnessAdjustmentConfig;
    }

    public final void write(03qO r3, Object obj) {
        GameScreenBrightnessAdjustmentConfig gameScreenBrightnessAdjustmentConfig = (GameScreenBrightnessAdjustmentConfig) obj;
        if (gameScreenBrightnessAdjustmentConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_auto_adjustment");
        r3.LJJLIIIIJ(Integer.valueOf(gameScreenBrightnessAdjustmentConfig.enableAutoAdjustment));
        r3.LJJIFFI("target_brightness");
        r3.LJJLIIIIJ(Float.valueOf(gameScreenBrightnessAdjustmentConfig.targetBrightness));
        r3.LJJIFFI("min_brightness");
        r3.LJJLIIIIJ(Float.valueOf(gameScreenBrightnessAdjustmentConfig.minBrightness));
        r3.LJJIFFI("expire_time_seconds");
        r3.LJJJJZ(gameScreenBrightnessAdjustmentConfig.expireTimeSeconds);
        r3.LJJIFFI("transition_factor");
        r3.LJJLIIIIJ(Float.valueOf(gameScreenBrightnessAdjustmentConfig.transitionFactor));
        r3.LJJIFFI("release_on_any_change");
        r3.LJJLIIIIJ(Integer.valueOf(gameScreenBrightnessAdjustmentConfig.releaseOnAnyChange));
        r3.LJJIFFI("release_debounce_ms");
        r3.LJJJJZ(gameScreenBrightnessAdjustmentConfig.releaseDebounceMs);
        r3.LJJIFFI("manual_change_threshold");
        r3.LJJLIIIIJ(Float.valueOf(gameScreenBrightnessAdjustmentConfig.manualChangeThreshold));
        r3.LJJIFFI("require_overlay_permission");
        r3.LJJLIIIIJ(Integer.valueOf(gameScreenBrightnessAdjustmentConfig.requireOverlayPermission));
        r3.LJII();
    }
}
