package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RankEntranceMonitorSamplingSetting_Config_OptTypeAdapter extends TypeAdapter<RankEntranceMonitorSamplingSetting$Config> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r22) {
        if (r22.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RankEntranceMonitorSamplingSetting$Config rankEntranceMonitorSamplingSetting$Config = new RankEntranceMonitorSamplingSetting$Config(1L, 1L, 1L, 1L, 1L, 1L, 1L, 1L, 1L);
        r22.LIZIZ();
        while (r22.LJJIIZ()) {
            String strLJJL = r22.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1669073294:
                        if (!strLJJL.equals("loop_shut_down")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            rankEntranceMonitorSamplingSetting$Config.loopShutDownSamplingRate = r22.LJJJJZ();
                            break;
                        }
                    case -1348388076:
                        if (!strLJJL.equals("unexpected_shift")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            rankEntranceMonitorSamplingSetting$Config.unexpectedShiftSamplingRate = r22.LJJJJZ();
                            break;
                        }
                    case -1065088345:
                        if (!strLJJL.equals("unexpected_tab")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            rankEntranceMonitorSamplingSetting$Config.unexpectedTabSamplingRate = r22.LJJJJZ();
                            break;
                        }
                    case -282909989:
                        if (!strLJJL.equals("miss_enter_rank_animation")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            rankEntranceMonitorSamplingSetting$Config.missEnterRankAnimationSamplingRate = r22.LJJJJZ();
                            break;
                        }
                    case -122540400:
                        if (!strLJJL.equals("bad_updates")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            rankEntranceMonitorSamplingSetting$Config.badUpdatesSamplingRate = r22.LJJJJZ();
                            break;
                        }
                    case -100980997:
                        if (!strLJJL.equals("duplicated_msg")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            rankEntranceMonitorSamplingSetting$Config.duplicatedMsgSamplingRate = r22.LJJJJZ();
                            break;
                        }
                    case 345987109:
                        if (!strLJJL.equals("rank_unavailable_toast")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            rankEntranceMonitorSamplingSetting$Config.rankUnavailableToastSamplingRate = r22.LJJJJZ();
                            break;
                        }
                    case 1341940570:
                        if (!strLJJL.equals("unexpected_rank")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            rankEntranceMonitorSamplingSetting$Config.unexpectedRankSamplingRate = r22.LJJJJZ();
                            break;
                        }
                    case 1490531515:
                        if (!strLJJL.equals("low_end_device_downgrade")) {
                            break;
                        } else if (r22.LJLIIIL() == 03FE.NULL) {
                            r22.LJJLIIIJ();
                            break;
                        } else {
                            rankEntranceMonitorSamplingSetting$Config.lowEndDeviceDowngradeSamplingRate = r22.LJJJJZ();
                            break;
                        }
                }
            }
            r22.LJLLLL();
        }
        r22.LJII();
        return rankEntranceMonitorSamplingSetting$Config;
    }

    public final void write(03qO r3, Object obj) {
        RankEntranceMonitorSamplingSetting$Config rankEntranceMonitorSamplingSetting$Config = (RankEntranceMonitorSamplingSetting$Config) obj;
        if (rankEntranceMonitorSamplingSetting$Config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("duplicated_msg");
        r3.LJJJJZ(rankEntranceMonitorSamplingSetting$Config.duplicatedMsgSamplingRate);
        r3.LJJIFFI("unexpected_shift");
        r3.LJJJJZ(rankEntranceMonitorSamplingSetting$Config.unexpectedShiftSamplingRate);
        r3.LJJIFFI("unexpected_tab");
        r3.LJJJJZ(rankEntranceMonitorSamplingSetting$Config.unexpectedTabSamplingRate);
        r3.LJJIFFI("unexpected_rank");
        r3.LJJJJZ(rankEntranceMonitorSamplingSetting$Config.unexpectedRankSamplingRate);
        r3.LJJIFFI("bad_updates");
        r3.LJJJJZ(rankEntranceMonitorSamplingSetting$Config.badUpdatesSamplingRate);
        r3.LJJIFFI("loop_shut_down");
        r3.LJJJJZ(rankEntranceMonitorSamplingSetting$Config.loopShutDownSamplingRate);
        r3.LJJIFFI("miss_enter_rank_animation");
        r3.LJJJJZ(rankEntranceMonitorSamplingSetting$Config.missEnterRankAnimationSamplingRate);
        r3.LJJIFFI("rank_unavailable_toast");
        r3.LJJJJZ(rankEntranceMonitorSamplingSetting$Config.rankUnavailableToastSamplingRate);
        r3.LJJIFFI("low_end_device_downgrade");
        r3.LJJJJZ(rankEntranceMonitorSamplingSetting$Config.lowEndDeviceDowngradeSamplingRate);
        r3.LJII();
    }
}
