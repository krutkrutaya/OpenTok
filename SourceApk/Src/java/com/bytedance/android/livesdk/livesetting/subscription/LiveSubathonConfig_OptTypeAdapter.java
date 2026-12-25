package com.bytedance.android.livesdk.livesetting.subscription;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveSubathonConfig_OptTypeAdapter extends TypeAdapter<LiveSubathonConfig> {
    public final Gson LIZ;

    public LiveSubathonConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSubathonConfig liveSubathonConfig = new LiveSubathonConfig(false, false, 10L, 120L, 300L, true);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1982396586:
                        if (!strLJJL.equals("anchor_timer_auto_start")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveSubathonConfig.setAnchorTimerAutoStart(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue());
                            break;
                        }
                    case -1937171982:
                        if (!strLJJL.equals("enable_entrance")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveSubathonConfig.setEnableEntrance(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue());
                            break;
                        }
                    case -1274317793:
                        if (!strLJJL.equals("enable_edit_title")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveSubathonConfig.setEnableEditTitle(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue());
                            break;
                        }
                    case -478471055:
                        if (!strLJJL.equals("time_align_interval")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveSubathonConfig.setTimeAlignInterval(r13.LJJJJZ());
                            break;
                        }
                    case -436325297:
                        if (!strLJJL.equals("time_align_max_gap")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveSubathonConfig.setTimeAlignMaxGap(r13.LJJJJZ());
                            break;
                        }
                    case -216527299:
                        if (!strLJJL.equals("time_align_min_gap")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            liveSubathonConfig.setTimeAlignMinGap(r13.LJJJJZ());
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return liveSubathonConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveSubathonConfig liveSubathonConfig = (LiveSubathonConfig) obj;
        if (liveSubathonConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_entrance");
        r3.LJJLIIIJ(liveSubathonConfig.getEnableEntrance());
        r3.LJJIFFI("enable_edit_title");
        r3.LJJLIIIJ(liveSubathonConfig.getEnableEditTitle());
        r3.LJJIFFI("time_align_min_gap");
        r3.LJJJJZ(liveSubathonConfig.getTimeAlignMinGap());
        r3.LJJIFFI("time_align_max_gap");
        r3.LJJJJZ(liveSubathonConfig.getTimeAlignMaxGap());
        r3.LJJIFFI("time_align_interval");
        r3.LJJJJZ(liveSubathonConfig.getTimeAlignInterval());
        r3.LJJIFFI("anchor_timer_auto_start");
        r3.LJJLIIIJ(liveSubathonConfig.getAnchorTimerAutoStart());
        r3.LJII();
    }
}
