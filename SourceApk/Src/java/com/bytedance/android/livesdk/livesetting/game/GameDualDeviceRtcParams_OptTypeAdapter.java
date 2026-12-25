package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GameDualDeviceRtcParams_OptTypeAdapter extends TypeAdapter<GameDualDeviceRtcParams> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameDualDeviceRtcParams gameDualDeviceRtcParams = new GameDualDeviceRtcParams(15L, 3L, 6L, 5L, 3L);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -640246638:
                        if (!strLJJL.equals("msg_strategy_resend_time_out")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            gameDualDeviceRtcParams.msgStrategyResendTimeOut = r14.LJJJJZ();
                            break;
                        }
                    case -239908515:
                        if (!strLJJL.equals("sei_timer")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            gameDualDeviceRtcParams.seiTimer = r14.LJJJJZ();
                            break;
                        }
                    case 149836931:
                        if (!strLJJL.equals("msg_strategy_delay_release_timer")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            gameDualDeviceRtcParams.msgStrategyDelayReleaseTimer = r14.LJJJJZ();
                            break;
                        }
                    case 771274302:
                        if (!strLJJL.equals("msg_strategy_heart_beat_time_out")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            gameDualDeviceRtcParams.msgStrategyHeartBeatTimeOut = r14.LJJJJZ();
                            break;
                        }
                    case 1762647843:
                        if (!strLJJL.equals("msg_strategy_heart_beat_timer")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            gameDualDeviceRtcParams.msgStrategyHeartBeatTimer = r14.LJJJJZ();
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return gameDualDeviceRtcParams;
    }

    public final void write(03qO r3, Object obj) {
        GameDualDeviceRtcParams gameDualDeviceRtcParams = (GameDualDeviceRtcParams) obj;
        if (gameDualDeviceRtcParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("msg_strategy_heart_beat_time_out");
        r3.LJJJJZ(gameDualDeviceRtcParams.msgStrategyHeartBeatTimeOut);
        r3.LJJIFFI("msg_strategy_resend_time_out");
        r3.LJJJJZ(gameDualDeviceRtcParams.msgStrategyResendTimeOut);
        r3.LJJIFFI("msg_strategy_delay_release_timer");
        r3.LJJJJZ(gameDualDeviceRtcParams.msgStrategyDelayReleaseTimer);
        r3.LJJIFFI("msg_strategy_heart_beat_timer");
        r3.LJJJJZ(gameDualDeviceRtcParams.msgStrategyHeartBeatTimer);
        r3.LJJIFFI("sei_timer");
        r3.LJJJJZ(gameDualDeviceRtcParams.seiTimer);
        r3.LJII();
    }
}
