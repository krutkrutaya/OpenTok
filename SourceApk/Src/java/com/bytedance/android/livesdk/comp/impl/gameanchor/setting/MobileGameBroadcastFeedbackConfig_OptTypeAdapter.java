package com.bytedance.android.livesdk.comp.impl.gameanchor.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MobileGameBroadcastFeedbackConfig_OptTypeAdapter extends TypeAdapter<MobileGameBroadcastFeedbackConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r21) {
        if (r21.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MobileGameBroadcastFeedbackConfig mobileGameBroadcastFeedbackConfig = new MobileGameBroadcastFeedbackConfig(45, 300, 20, 0.7f, 0.9f, 60, 0.4f, 60, 0.4f, 20, 120, 100, 0.3f, 10, 100, 5);
        r21.LIZIZ();
        while (r21.LJJIIZ()) {
            String strLJJL = r21.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1466780022:
                        if (!strLJJL.equals("ping_high_proportion")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setPing_high_proportion((float) r21.LJJIJL());
                            break;
                        }
                    case -1209875265:
                        if (!strLJJL.equals("rtt_lasting")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setRtt_lasting(r21.LJJIZ());
                            break;
                        }
                    case -1109450514:
                        if (!strLJJL.equals("power_save_mode_proportion")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setPower_save_mode_proportion((float) r21.LJJIJL());
                            break;
                        }
                    case -917477108:
                        if (!strLJJL.equals("real_bitrate_less_min_lasting")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setReal_bitrate_less_min_lasting(r21.LJJIZ());
                            break;
                        }
                    case -459983649:
                        if (!strLJJL.equals("power_low_proportion")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setPower_low_proportion((float) r21.LJJIJL());
                            break;
                        }
                    case -193804810:
                        if (!strLJJL.equals("battery_temp_android")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setBattery_temp_android(r21.LJJIZ());
                            break;
                        }
                    case 100373934:
                        if (!strLJJL.equals("rtt_size")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setRtt_size(r21.LJJIZ());
                            break;
                        }
                    case 278363928:
                        if (!strLJJL.equals("real_fps_size")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setReal_fps_size(r21.LJJIZ());
                            break;
                        }
                    case 486258289:
                        if (!strLJJL.equals("real_fps_proportion")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setReal_fps_proportion((float) r21.LJJIJL());
                            break;
                        }
                    case 620528915:
                        if (!strLJJL.equals("battery_temp_lasting")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setBattery_temp_lasting(r21.LJJIZ());
                            break;
                        }
                    case 845500698:
                        if (!strLJJL.equals("power_low")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setPower_low(r21.LJJIZ());
                            break;
                        }
                    case 989278902:
                        if (!strLJJL.equals("ping_number")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setPing_number(r21.LJJIZ());
                            break;
                        }
                    case 1147082852:
                        if (!strLJJL.equals("ping_value")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setPing_value(r21.LJJIZ());
                            break;
                        }
                    case 1300392725:
                        if (!strLJJL.equals("real_fps_lasting")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setReal_fps_lasting(r21.LJJIZ());
                            break;
                        }
                    case 1702945050:
                        if (!strLJJL.equals("real_bitrate_less_min_proportion")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setReal_bitrate_less_min_proportion((float) r21.LJJIJL());
                            break;
                        }
                    case 2111354457:
                        if (!strLJJL.equals("livecore_data_sample_interval")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            mobileGameBroadcastFeedbackConfig.setLivecore_data_sample_interval(r21.LJJIZ());
                            break;
                        }
                }
            }
            r21.LJLLLL();
        }
        r21.LJII();
        return mobileGameBroadcastFeedbackConfig;
    }

    public final void write(03qO r2, Object obj) {
        MobileGameBroadcastFeedbackConfig mobileGameBroadcastFeedbackConfig = (MobileGameBroadcastFeedbackConfig) obj;
        if (mobileGameBroadcastFeedbackConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("battery_temp_android");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getBattery_temp_android()));
        r2.LJJIFFI("battery_temp_lasting");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getBattery_temp_lasting()));
        r2.LJJIFFI("power_low");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getPower_low()));
        r2.LJJIFFI("power_low_proportion");
        r2.LJJLIIIIJ(Float.valueOf(mobileGameBroadcastFeedbackConfig.getPower_low_proportion()));
        r2.LJJIFFI("power_save_mode_proportion");
        r2.LJJLIIIIJ(Float.valueOf(mobileGameBroadcastFeedbackConfig.getPower_save_mode_proportion()));
        r2.LJJIFFI("real_bitrate_less_min_lasting");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getReal_bitrate_less_min_lasting()));
        r2.LJJIFFI("real_bitrate_less_min_proportion");
        r2.LJJLIIIIJ(Float.valueOf(mobileGameBroadcastFeedbackConfig.getReal_bitrate_less_min_proportion()));
        r2.LJJIFFI("real_fps_lasting");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getReal_fps_lasting()));
        r2.LJJIFFI("real_fps_proportion");
        r2.LJJLIIIIJ(Float.valueOf(mobileGameBroadcastFeedbackConfig.getReal_fps_proportion()));
        r2.LJJIFFI("real_fps_size");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getReal_fps_size()));
        r2.LJJIFFI("rtt_lasting");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getRtt_lasting()));
        r2.LJJIFFI("rtt_size");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getRtt_size()));
        r2.LJJIFFI("ping_high_proportion");
        r2.LJJLIIIIJ(Float.valueOf(mobileGameBroadcastFeedbackConfig.getPing_high_proportion()));
        r2.LJJIFFI("ping_number");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getPing_number()));
        r2.LJJIFFI("ping_value");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getPing_value()));
        r2.LJJIFFI("livecore_data_sample_interval");
        r2.LJJLIIIIJ(Integer.valueOf(mobileGameBroadcastFeedbackConfig.getLivecore_data_sample_interval()));
        r2.LJII();
    }
}
