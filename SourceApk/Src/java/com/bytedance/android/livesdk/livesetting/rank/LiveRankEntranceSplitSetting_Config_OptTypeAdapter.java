package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankEntranceSplitSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankEntranceSplitSetting_Config_OptTypeAdapter extends TypeAdapter<LiveRankEntranceSplitSetting.Config> {
    public final Gson LIZ;

    public LiveRankEntranceSplitSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankEntranceSplitSetting.Config config = new LiveRankEntranceSplitSetting.Config(0, 3, 3, 3, 86400, 10, 5, false, 0);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2115302676:
                        if (!strLJJL.equals("min_expand_duration_seconds")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.minExpandDurationS = r13.LJJIZ();
                            break;
                        }
                    case -1686218485:
                        if (!strLJJL.equals("dual_entrance_style")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.style = r13.LJJIZ();
                            break;
                        }
                    case -1605074591:
                        if (!strLJJL.equals("pre_collapse_cooldown_seconds")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.collapseAfterAnimationEndS = r13.LJJIZ();
                            break;
                        }
                    case 327720290:
                        if (!strLJJL.equals("education_cooldown_seconds")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.guideIntervalS = r13.LJJIZ();
                            break;
                        }
                    case 593505132:
                        if (!strLJJL.equals("education_delay_seconds")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.guideDelayS = r13.LJJIZ();
                            break;
                        }
                    case 659664541:
                        if (!strLJJL.equals("education_max_count")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.guideCount = r13.LJJIZ();
                            break;
                        }
                    case 727094751:
                        if (!strLJJL.equals("music_entrance_minimum_certification_level")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.musicEntranceMinimumCertificationLevel = r13.LJJIZ();
                            break;
                        }
                    case 754079569:
                        if (!strLJJL.equals("education_expand_seconds")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.guideExpandDurationS = r13.LJJIZ();
                            break;
                        }
                    case 2105062311:
                        if (!strLJJL.equals("collapsed_entrance_loop_enabled")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            config.collapsedEntranceLoopEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveRankEntranceSplitSetting.Config config = (LiveRankEntranceSplitSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("dual_entrance_style");
        r2.LJJLIIIIJ(Integer.valueOf(config.style));
        r2.LJJIFFI("education_max_count");
        r2.LJJLIIIIJ(Integer.valueOf(config.guideCount));
        r2.LJJIFFI("education_delay_seconds");
        r2.LJJLIIIIJ(Integer.valueOf(config.guideDelayS));
        r2.LJJIFFI("education_expand_seconds");
        r2.LJJLIIIIJ(Integer.valueOf(config.guideExpandDurationS));
        r2.LJJIFFI("education_cooldown_seconds");
        r2.LJJLIIIIJ(Integer.valueOf(config.guideIntervalS));
        r2.LJJIFFI("min_expand_duration_seconds");
        r2.LJJLIIIIJ(Integer.valueOf(config.minExpandDurationS));
        r2.LJJIFFI("pre_collapse_cooldown_seconds");
        r2.LJJLIIIIJ(Integer.valueOf(config.collapseAfterAnimationEndS));
        r2.LJJIFFI("collapsed_entrance_loop_enabled");
        r2.LJJLIIIJ(config.collapsedEntranceLoopEnabled);
        r2.LJJIFFI("music_entrance_minimum_certification_level");
        r2.LJJLIIIIJ(Integer.valueOf(config.musicEntranceMinimumCertificationLevel));
        r2.LJII();
    }
}
