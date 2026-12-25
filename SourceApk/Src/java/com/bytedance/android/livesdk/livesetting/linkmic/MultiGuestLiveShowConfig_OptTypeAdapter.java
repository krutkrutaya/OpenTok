package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLiveShowConfig_OptTypeAdapter extends TypeAdapter<MultiGuestLiveShowConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestLiveShowConfig multiGuestLiveShowConfig = new MultiGuestLiveShowConfig(1, 0, 2870, 4, 5, 0, 4, 0, -1);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2135938324:
                        if (!strLJJL.equals("start_animation_duration")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestLiveShowConfig.startAnimationDuration = r13.LJJIZ();
                            break;
                        }
                    case -842868118:
                        if (!strLJJL.equals("banner_refresh_shuffle_time")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestLiveShowConfig.bannerRefreshShuffleTime = r13.LJJIZ();
                            break;
                        }
                    case -506085817:
                        if (!strLJJL.equals("mute_audio_im_back_up")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestLiveShowConfig.muteAudioImBackUp = r13.LJJIZ();
                            break;
                        }
                    case -393032391:
                        if (!strLJJL.equals("new_version")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestLiveShowConfig.newVersion = r13.LJJIZ();
                            break;
                        }
                    case -214557341:
                        if (!strLJJL.equals("initial_allow_open_mic")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestLiveShowConfig.initialAllowOpenMic = r13.LJJIZ();
                            break;
                        }
                    case 179834187:
                        if (!strLJJL.equals("calibrate_content_time")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestLiveShowConfig.calibrateContentTime = r13.LJJIZ();
                            break;
                        }
                    case 233228668:
                        if (!strLJJL.equals("animation_downgrade_enabled")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestLiveShowConfig.animationDowngradeEnabled = r13.LJJIZ();
                            break;
                        }
                    case 968952645:
                        if (!strLJJL.equals("enable_calibrate_content")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestLiveShowConfig.enableCalibrateContent = r13.LJJIZ();
                            break;
                        }
                    case 1585635007:
                        if (!strLJJL.equals("audience_main_switch")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestLiveShowConfig.audienceMainSwitch = r13.LJJIZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return multiGuestLiveShowConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestLiveShowConfig multiGuestLiveShowConfig = (MultiGuestLiveShowConfig) obj;
        if (multiGuestLiveShowConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("audience_main_switch");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowConfig.audienceMainSwitch));
        r2.LJJIFFI("initial_allow_open_mic");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowConfig.initialAllowOpenMic));
        r2.LJJIFFI("new_version");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowConfig.newVersion));
        r2.LJJIFFI("banner_refresh_shuffle_time");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowConfig.bannerRefreshShuffleTime));
        r2.LJJIFFI("calibrate_content_time");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowConfig.calibrateContentTime));
        r2.LJJIFFI("animation_downgrade_enabled");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowConfig.animationDowngradeEnabled));
        r2.LJJIFFI("start_animation_duration");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowConfig.startAnimationDuration));
        r2.LJJIFFI("enable_calibrate_content");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowConfig.enableCalibrateContent));
        r2.LJJIFFI("mute_audio_im_back_up");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestLiveShowConfig.muteAudioImBackUp));
        r2.LJII();
    }
}
