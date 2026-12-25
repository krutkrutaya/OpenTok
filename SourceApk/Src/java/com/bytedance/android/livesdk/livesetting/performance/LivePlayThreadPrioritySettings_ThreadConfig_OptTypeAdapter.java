package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayThreadPrioritySettings;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePlayThreadPrioritySettings_ThreadConfig_OptTypeAdapter extends TypeAdapter<LivePlayThreadPrioritySettings.ThreadConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePlayThreadPrioritySettings.ThreadConfig threadConfig = new LivePlayThreadPrioritySettings.ThreadConfig(0, -1, 19, 19, 19);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1507860403:
                        if (!strLJJL.equals("upgrade_live_play_conrol_thread_nice_value")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            threadConfig.upgradeNice = r9.LJJIZ();
                            break;
                        }
                    case -671520167:
                        if (!strLJJL.equals("enable_live_play_thread_priority_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            threadConfig.enable = r9.LJJIZ();
                            break;
                        }
                    case -670643457:
                        if (!strLJJL.equals("downgrade_logger_thread_nice_value")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            threadConfig.downgradeLoggerNice = r9.LJJIZ();
                            break;
                        }
                    case 489145088:
                        if (!strLJJL.equals("downgrade_3rd_thread_nice_value")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            threadConfig.downgrade3rdNice = r9.LJJIZ();
                            break;
                        }
                    case 600248491:
                        if (!strLJJL.equals("downgrade_tea_thread_nice_value")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            threadConfig.downgradeTeaNice = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return threadConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePlayThreadPrioritySettings.ThreadConfig threadConfig = (LivePlayThreadPrioritySettings.ThreadConfig) obj;
        if (threadConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_live_play_thread_priority_opt");
        r2.LJJLIIIIJ(Integer.valueOf(threadConfig.enable));
        r2.LJJIFFI("upgrade_live_play_conrol_thread_nice_value");
        r2.LJJLIIIIJ(Integer.valueOf(threadConfig.upgradeNice));
        r2.LJJIFFI("downgrade_logger_thread_nice_value");
        r2.LJJLIIIIJ(Integer.valueOf(threadConfig.downgradeLoggerNice));
        r2.LJJIFFI("downgrade_tea_thread_nice_value");
        r2.LJJLIIIIJ(Integer.valueOf(threadConfig.downgradeTeaNice));
        r2.LJJIFFI("downgrade_3rd_thread_nice_value");
        r2.LJJLIIIIJ(Integer.valueOf(threadConfig.downgrade3rdNice));
        r2.LJII();
    }
}
