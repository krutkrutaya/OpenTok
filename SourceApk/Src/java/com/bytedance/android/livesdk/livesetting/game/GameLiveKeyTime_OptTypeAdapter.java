package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameLiveKeyTime_OptTypeAdapter extends TypeAdapter<GameLiveKeyTime> {
    public final Gson LIZ;

    public GameLiveKeyTime_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameLiveKeyTime gameLiveKeyTime = new GameLiveKeyTime();
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2088854479:
                        if (!strLJJL.equals("model_score_enemy_threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelScoreEnemyThreshold = (float) r6.LJJIJL();
                            break;
                        }
                    case -2010309475:
                        if (!strLJJL.equals("model_opt")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -1250798107:
                        if (!strLJJL.equals("highlight_report_interval")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.highlightReportInterval = r6.LJJJJZ();
                            break;
                        }
                    case -1076765733:
                        if (!strLJJL.equals("model_score_self_threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelScoreSelfThreshold = (float) r6.LJJIJL();
                            break;
                        }
                    case -1000188165:
                        if (!strLJJL.equals("model_score_victory_threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelScoreVictoryThreshold = (float) r6.LJJIJL();
                            break;
                        }
                    case -554815431:
                        if (!strLJJL.equals("recognition_games")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.recognitionGames = (Long[]) this.LIZ.LJIIJ(Long[].class).read(r6);
                            break;
                        }
                    case -397682323:
                        if (!strLJJL.equals("model_score_kill_threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelScoreKillThreshold = (float) r6.LJJIJL();
                            break;
                        }
                    case -302557548:
                        if (!strLJJL.equals("game_keytime_get_server_result_interval")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.serverInferInterval = r6.LJJJJZ();
                            break;
                        }
                    case -223783064:
                        if (!strLJJL.equals("function_switcher")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.functionSwitcher = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case -214510991:
                        if (!strLJJL.equals("model_score_teammate_threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelScoreTeammateThreshold = (float) r6.LJJIJL();
                            break;
                        }
                    case -101047864:
                        if (!strLJJL.equals("deployment_id_list")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.deploymentIdList = 08mY.LIZ(this.LIZ, r6, Integer.TYPE);
                            break;
                        }
                    case -3302535:
                        if (!strLJJL.equals("screenshot_max_interval")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.screenshotMaxInterval = r6.LJJJJZ();
                            break;
                        }
                    case 521603354:
                        if (!strLJJL.equals("cost_report_switcher")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.costReportSwitcher = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 750448403:
                        if (!strLJJL.equals("enable_moment_sei_send")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.enableMomentSeiSend = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 1018393139:
                        if (!strLJJL.equals("model_offload_opt")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelOffloadOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 1085621314:
                        if (!strLJJL.equals("model_score_defeat_threshold")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelScoreDefeatThreshold = (float) r6.LJJIJL();
                            break;
                        }
                    case 1125853993:
                        if (!strLJJL.equals("model_fusion_tag_opt")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelFusionTagOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 1398939979:
                        if (!strLJJL.equals("model_offload_to_cloud_inference")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.modelOffloadToCloudInference = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 1897580373:
                        if (!strLJJL.equals("max_report_task")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.maxReportTask = r6.LJJIZ();
                            break;
                        }
                    case 1930083717:
                        if (!strLJJL.equals("recognition_fusion_ids")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.recognitionFusionIds = (Long[]) this.LIZ.LJIIJ(Long[].class).read(r6);
                            break;
                        }
                    case 2145403774:
                        if (!strLJJL.equals("screenshot_interval")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveKeyTime.screenshotInterval = r6.LJJJJZ();
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return gameLiveKeyTime;
    }

    public final void write(03qO r4, Object obj) {
        GameLiveKeyTime gameLiveKeyTime = (GameLiveKeyTime) obj;
        if (gameLiveKeyTime == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("model_score_kill_threshold");
        r4.LJJLIIIIJ(Float.valueOf(gameLiveKeyTime.modelScoreKillThreshold));
        r4.LJJIFFI("model_score_victory_threshold");
        r4.LJJLIIIIJ(Float.valueOf(gameLiveKeyTime.modelScoreVictoryThreshold));
        r4.LJJIFFI("model_score_defeat_threshold");
        r4.LJJLIIIIJ(Float.valueOf(gameLiveKeyTime.modelScoreDefeatThreshold));
        r4.LJJIFFI("model_score_self_threshold");
        r4.LJJLIIIIJ(Float.valueOf(gameLiveKeyTime.modelScoreSelfThreshold));
        r4.LJJIFFI("model_score_teammate_threshold");
        r4.LJJLIIIIJ(Float.valueOf(gameLiveKeyTime.modelScoreTeammateThreshold));
        r4.LJJIFFI("model_score_enemy_threshold");
        r4.LJJLIIIIJ(Float.valueOf(gameLiveKeyTime.modelScoreEnemyThreshold));
        r4.LJJIFFI("screenshot_interval");
        r4.LJJJJZ(gameLiveKeyTime.screenshotInterval);
        r4.LJJIFFI("function_switcher");
        r4.LJJLIIIJ(gameLiveKeyTime.functionSwitcher);
        r4.LJJIFFI("max_report_task");
        r4.LJJLIIIIJ(Integer.valueOf(gameLiveKeyTime.maxReportTask));
        r4.LJJIFFI("screenshot_max_interval");
        r4.LJJJJZ(gameLiveKeyTime.screenshotMaxInterval);
        r4.LJJIFFI("cost_report_switcher");
        r4.LJJLIIIJ(gameLiveKeyTime.costReportSwitcher);
        r4.LJJIFFI("recognition_games");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(Long[].class);
        typeAdapterLJIIJ.write(r4, gameLiveKeyTime.recognitionGames);
        r4.LJJIFFI("recognition_fusion_ids");
        typeAdapterLJIIJ.write(r4, gameLiveKeyTime.recognitionFusionIds);
        r4.LJJIFFI("highlight_report_interval");
        r4.LJJJJZ(gameLiveKeyTime.highlightReportInterval);
        r4.LJJIFFI("enable_moment_sei_send");
        r4.LJJLIIIJ(gameLiveKeyTime.enableMomentSeiSend);
        r4.LJJIFFI("model_offload_opt");
        r4.LJJLIIIJ(gameLiveKeyTime.modelOffloadOpt);
        r4.LJJIFFI("model_offload_to_cloud_inference");
        r4.LJJLIIIJ(gameLiveKeyTime.modelOffloadToCloudInference);
        r4.LJJIFFI("model_opt");
        r4.LJJLIIIJ(gameLiveKeyTime.modelOpt);
        r4.LJJIFFI("model_fusion_tag_opt");
        r4.LJJLIIIJ(gameLiveKeyTime.modelFusionTagOpt);
        r4.LJJIFFI("game_keytime_get_server_result_interval");
        r4.LJJJJZ(gameLiveKeyTime.serverInferInterval);
        r4.LJJIFFI("deployment_id_list");
        08mY.LIZLLL(this.LIZ, r4, gameLiveKeyTime.deploymentIdList, Integer.TYPE);
        r4.LJII();
    }
}
