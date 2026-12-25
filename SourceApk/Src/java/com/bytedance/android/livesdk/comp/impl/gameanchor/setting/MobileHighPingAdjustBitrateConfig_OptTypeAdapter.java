package com.bytedance.android.livesdk.comp.impl.gameanchor.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MobileHighPingAdjustBitrateConfig_OptTypeAdapter extends TypeAdapter<MobileHighPingAdjustBitrateConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MobileHighPingAdjustBitrateConfig mobileHighPingAdjustBitrateConfig = new MobileHighPingAdjustBitrateConfig(0, 1, 3, 100, 0.95f, 0.8f, 0.1f);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1667989983:
                        if (!strLJJL.equals("high_ping_limit_bitrate_allow_range")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingAdjustBitrateConfig.setHigh_ping_limit_bitrate_allow_range((float) r12.LJJIJL());
                            break;
                        }
                    case -1406099806:
                        if (!strLJJL.equals("high_ping_adjust_bitrate_scope")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingAdjustBitrateConfig.setHigh_ping_adjust_bitrate_scope(r12.LJJIZ());
                            break;
                        }
                    case -395467072:
                        if (!strLJJL.equals("high_ping_adjust_bitrate_trigger_continue_high_ping_count")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingAdjustBitrateConfig.setHigh_ping_adjust_bitrate_trigger_continue_high_ping_count(r12.LJJIZ());
                            break;
                        }
                    case -83347593:
                        if (!strLJJL.equals("ping_confidence")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingAdjustBitrateConfig.setPing_confidence((float) r12.LJJIJL());
                            break;
                        }
                    case 1147082852:
                        if (!strLJJL.equals("ping_value")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingAdjustBitrateConfig.setPing_value(r12.LJJIZ());
                            break;
                        }
                    case 1151645908:
                        if (!strLJJL.equals("high_ping_adjust_bitrate_trigger_continue_not_high_ping_count")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingAdjustBitrateConfig.setHigh_ping_adjust_bitrate_trigger_continue_not_high_ping_count(r12.LJJIZ());
                            break;
                        }
                    case 1360109826:
                        if (!strLJJL.equals("high_ping_adjust_bitrate_decline_range")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingAdjustBitrateConfig.setHigh_ping_adjust_bitrate_decline_range((float) r12.LJJIJL());
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return mobileHighPingAdjustBitrateConfig;
    }

    public final void write(03qO r2, Object obj) {
        MobileHighPingAdjustBitrateConfig mobileHighPingAdjustBitrateConfig = (MobileHighPingAdjustBitrateConfig) obj;
        if (mobileHighPingAdjustBitrateConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("high_ping_adjust_bitrate_scope");
        r2.LJJLIIIIJ(Integer.valueOf(mobileHighPingAdjustBitrateConfig.getHigh_ping_adjust_bitrate_scope()));
        r2.LJJIFFI("high_ping_adjust_bitrate_trigger_continue_high_ping_count");
        r2.LJJLIIIIJ(Integer.valueOf(mobileHighPingAdjustBitrateConfig.getHigh_ping_adjust_bitrate_trigger_continue_high_ping_count()));
        r2.LJJIFFI("high_ping_adjust_bitrate_trigger_continue_not_high_ping_count");
        r2.LJJLIIIIJ(Integer.valueOf(mobileHighPingAdjustBitrateConfig.getHigh_ping_adjust_bitrate_trigger_continue_not_high_ping_count()));
        r2.LJJIFFI("ping_value");
        r2.LJJLIIIIJ(Integer.valueOf(mobileHighPingAdjustBitrateConfig.getPing_value()));
        r2.LJJIFFI("ping_confidence");
        r2.LJJLIIIIJ(Float.valueOf(mobileHighPingAdjustBitrateConfig.getPing_confidence()));
        r2.LJJIFFI("high_ping_adjust_bitrate_decline_range");
        r2.LJJLIIIIJ(Float.valueOf(mobileHighPingAdjustBitrateConfig.getHigh_ping_adjust_bitrate_decline_range()));
        r2.LJJIFFI("high_ping_limit_bitrate_allow_range");
        r2.LJJLIIIIJ(Float.valueOf(mobileHighPingAdjustBitrateConfig.getHigh_ping_limit_bitrate_allow_range()));
        r2.LJII();
    }
}
