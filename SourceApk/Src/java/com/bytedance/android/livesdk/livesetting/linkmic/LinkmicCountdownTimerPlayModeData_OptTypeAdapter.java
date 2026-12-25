package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkmicCountdownTimerPlayModeData_OptTypeAdapter extends TypeAdapter<LinkmicCountdownTimerPlayModeData> {
    public final Gson LIZ;

    public LinkmicCountdownTimerPlayModeData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkmicCountdownTimerPlayModeData linkmicCountdownTimerPlayModeData = new LinkmicCountdownTimerPlayModeData(true, 3L, 3L, 60L);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1750224328:
                        if (!strLJJL.equals("enlarge_im_backup_delay_time")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountdownTimerPlayModeData.enlargeImBackupDelayTime = r11.LJJJJZ();
                            break;
                        }
                    case 121395022:
                        if (!strLJJL.equals("max_custom_count_down_duration")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountdownTimerPlayModeData.maxCustomCountDownDuration = r11.LJJJJZ();
                            break;
                        }
                    case 773239066:
                        if (!strLJJL.equals("end_countdown_down_req_backup_delay_time")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountdownTimerPlayModeData.endCountdownReqBackupDelayTime = r11.LJJJJZ();
                            break;
                        }
                    case 1969294724:
                        if (!strLJJL.equals("enable_count_down_service")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkmicCountdownTimerPlayModeData.enableCountdownService = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return linkmicCountdownTimerPlayModeData;
    }

    public final void write(03qO r3, Object obj) {
        LinkmicCountdownTimerPlayModeData linkmicCountdownTimerPlayModeData = (LinkmicCountdownTimerPlayModeData) obj;
        if (linkmicCountdownTimerPlayModeData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_count_down_service");
        r3.LJJLIIIJ(linkmicCountdownTimerPlayModeData.enableCountdownService);
        r3.LJJIFFI("enlarge_im_backup_delay_time");
        r3.LJJJJZ(linkmicCountdownTimerPlayModeData.enlargeImBackupDelayTime);
        r3.LJJIFFI("end_countdown_down_req_backup_delay_time");
        r3.LJJJJZ(linkmicCountdownTimerPlayModeData.endCountdownReqBackupDelayTime);
        r3.LJJIFFI("max_custom_count_down_duration");
        r3.LJJJJZ(linkmicCountdownTimerPlayModeData.maxCustomCountDownDuration);
        r3.LJII();
    }
}
