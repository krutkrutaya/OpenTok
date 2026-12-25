package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchEnigmaDelay_OptTypeAdapter extends TypeAdapter<LiveMatchEnigmaDelay> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchEnigmaDelay read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchEnigmaDelay liveMatchEnigmaDelay = new LiveMatchEnigmaDelay(480L, 50.0f, 2760L, 2760L, 4500L, 1000L, 800L, 400L, 100L, 2760L, 2760L, 240L, 280L, 1200L, 5150L, 4500L, NotificationChannelRestoreDowngradeExp.DEFAULT, 5080L, 80L, 600L, 120L, 320L, 440L, 640L, 600L, 44.0f, 82.0f, 80.0f, 4000L, 5400L, 1200L, 240L, 560L, 20L, 7320L, 500L, 2840L, 0L, 640L, 1000L, 5310L, 4000L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1832256451:
                        if (!strLJJL.equals("opponent_score_bar_translation_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentScoreBarTranslationDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case -1802339172:
                        if (!strLJJL.equals("first_rank_switch_delay_individual")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.firstRankSwitchDelayIndividual = c03fc.LJJJJZ();
                            break;
                        }
                    case -1652757755:
                        if (!strLJJL.equals("opponent_closing_bracket_animation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentClosingBracketAnimationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -1594243087:
                        if (!strLJJL.equals("enigma_left_plus_fade_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaLeftPlusFadeDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -1283695919:
                        if (!strLJJL.equals("score_bar_grow_animation")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.ScoreGrowAnimationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -1227342555:
                        if (!strLJJL.equals("opponent_score_bar_fade_and_translation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentScoreBarFadeAndTranslationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -1224749280:
                        if (!strLJJL.equals("enigma_left_video_offset_dp")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaLeftVideoOffsetDp = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -1184181072:
                        if (!strLJJL.equals("mvp_animation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.mvpAnimationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -850624601:
                        if (!strLJJL.equals("enigma_left_plus_fade_delay_individual")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaLeftPlusFadeDelayIndividual = c03fc.LJJJJZ();
                            break;
                        }
                    case -810359837:
                        if (!strLJJL.equals("score_scroll_animation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.scoreScrollAnimationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -649654951:
                        if (!strLJJL.equals("enigma_first_show_animation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaFirstShowAnimationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -621489964:
                        if (!strLJJL.equals("enigma_mask_exit_start_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaMaskExitStartDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -549845430:
                        if (!strLJJL.equals("switch_first_rank_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.switchFirstRankDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -533306644:
                        if (!strLJJL.equals("enigma_mask_handoff_overlap_ms")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaMaskHandoffOverlapMs = c03fc.LJJJJZ();
                            break;
                        }
                    case -319774295:
                        if (!strLJJL.equals("hide_wind_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.hideWindDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case -151880675:
                        if (!strLJJL.equals("opponent_solo_score_fade_out_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentSoloScoreFadeOutDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case -93060393:
                        if (!strLJJL.equals("enigma_self_plus_entrance_translation_x")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaSelfPlusEntranceTranslationX = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 69364385:
                        if (!strLJJL.equals("opponent_solo_score_fade_in_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentSoloScoreFadeInDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 227179224:
                        if (!strLJJL.equals("enigma_self_alpha_animation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaSelfAlphaAnimationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 337494870:
                        if (!strLJJL.equals("skip_reveal_animation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.skipRevealAnimationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 407008062:
                        if (!strLJJL.equals("opponent_score_bar_plus_and_x_fade_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentScoreBarPlusAndXDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case 434648324:
                        if (!strLJJL.equals("enigma_right_entrance_start_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaRightEntranceStartDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 523714458:
                        if (!strLJJL.equals("opponent_solo_score_fade_out_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentSoloScoreFadeOutDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 562049725:
                        if (!strLJJL.equals("opponent_solo_match_translation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentSoloMatchTranslationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 705027110:
                        if (!strLJJL.equals("opponent_solo_score_bar_plus_and_x_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentSoloScoreBarPlusAndXDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 917962480:
                        if (!strLJJL.equals("enigma_scroll_score_threshold")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.scoreThreshold = c03fc.LJJJJZ();
                            break;
                        }
                    case 972188688:
                        if (!strLJJL.equals("enigma_video_offset_dp")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaVideoOffsetDp = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 993501103:
                        if (!strLJJL.equals("score_bar_animation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.scoreBarAnimationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 1026445066:
                        if (!strLJJL.equals("scroll_animation_long_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.scoreAnimationLongDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case 1072497234:
                        if (!strLJJL.equals("switch_first_rank_progress_bar_update_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.switchFirstRankProgressBarUpdateDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 1139441766:
                        if (!strLJJL.equals("enigma_left_plus_fade_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaLeftPlusFadeDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case 1206161769:
                        if (!strLJJL.equals("by_scene_reveal_start_delay_individual")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.bySceneRevealStartDelayIndividual = c03fc.LJJJJZ();
                            break;
                        }
                    case 1318389500:
                        if (!strLJJL.equals("enigma_video_height_dp")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaVideoHeightDp = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 1519130387:
                        if (!strLJJL.equals("delay_reveal_result")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.delayRevealResult = c03fc.LJJJJZ();
                            break;
                        }
                    case 1666373749:
                        if (!strLJJL.equals("score_scroll_animation_delay_individual")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.scoreScrollAnimationDelayIndividual = c03fc.LJJJJZ();
                            break;
                        }
                    case 1685689554:
                        if (!strLJJL.equals("opponent_closing_bracket_animation_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentClosingBracketAnimationDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case 1880252463:
                        if (!strLJJL.equals("score_grow_animation_delay_individual")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.scoreGrowAnimationDelayIndividual = c03fc.LJJJJZ();
                            break;
                        }
                    case 1888811646:
                        if (!strLJJL.equals("enigma_pulse_animation_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaPulseAnimationDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 1898546109:
                        if (!strLJJL.equals("self_enigma_scaling_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.selfEnigmaScalingDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case 1996922180:
                        if (!strLJJL.equals("scroll_animation_short_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.scoreAnimationShortDuration = c03fc.LJJJJZ();
                            break;
                        }
                    case 2015501028:
                        if (!strLJJL.equals("enigma_mask_exit_start_delay_individual")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.enigmaMaskExitStartDelayIndividual = c03fc.LJJJJZ();
                            break;
                        }
                    case 2042011574:
                        if (!strLJJL.equals("opponent_solo_score_fade_in_duration")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchEnigmaDelay.opponentSoloScoreFadeInDuration = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchEnigmaDelay;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchEnigmaDelay liveMatchEnigmaDelay) throws IOException {
        LiveMatchEnigmaDelay liveMatchEnigmaDelay2 = liveMatchEnigmaDelay;
        if (liveMatchEnigmaDelay2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("self_enigma_scaling_duration");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.selfEnigmaScalingDuration);
        c198703qO.LJJIFFI("enigma_self_plus_entrance_translation_x");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchEnigmaDelay2.enigmaSelfPlusEntranceTranslationX));
        c198703qO.LJJIFFI("enigma_self_alpha_animation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaSelfAlphaAnimationDelay);
        c198703qO.LJJIFFI("enigma_right_entrance_start_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaRightEntranceStartDelay);
        c198703qO.LJJIFFI("score_scroll_animation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.scoreScrollAnimationDelay);
        c198703qO.LJJIFFI("score_bar_animation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.scoreBarAnimationDelay);
        c198703qO.LJJIFFI("scroll_animation_long_duration");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.scoreAnimationLongDuration);
        c198703qO.LJJIFFI("scroll_animation_short_duration");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.scoreAnimationShortDuration);
        c198703qO.LJJIFFI("enigma_scroll_score_threshold");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.scoreThreshold);
        c198703qO.LJJIFFI("enigma_first_show_animation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaFirstShowAnimationDelay);
        c198703qO.LJJIFFI("enigma_pulse_animation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaPulseAnimationDelay);
        c198703qO.LJJIFFI("opponent_score_bar_plus_and_x_fade_duration");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentScoreBarPlusAndXDuration);
        c198703qO.LJJIFFI("opponent_score_bar_translation_duration");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentScoreBarTranslationDuration);
        c198703qO.LJJIFFI("opponent_score_bar_fade_and_translation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentScoreBarFadeAndTranslationDelay);
        c198703qO.LJJIFFI("score_bar_grow_animation");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.ScoreGrowAnimationDelay);
        c198703qO.LJJIFFI("switch_first_rank_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.switchFirstRankDelay);
        c198703qO.LJJIFFI("switch_first_rank_progress_bar_update_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.switchFirstRankProgressBarUpdateDelay);
        c198703qO.LJJIFFI("opponent_solo_match_translation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentSoloMatchTranslationDelay);
        c198703qO.LJJIFFI("opponent_solo_score_bar_plus_and_x_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentSoloScoreBarPlusAndXDelay);
        c198703qO.LJJIFFI("opponent_closing_bracket_animation_duration");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentClosingBracketAnimationDuration);
        c198703qO.LJJIFFI("opponent_closing_bracket_animation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentClosingBracketAnimationDelay);
        c198703qO.LJJIFFI("opponent_solo_score_fade_out_duration");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentSoloScoreFadeOutDuration);
        c198703qO.LJJIFFI("opponent_solo_score_fade_out_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentSoloScoreFadeOutDelay);
        c198703qO.LJJIFFI("opponent_solo_score_fade_in_duration");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentSoloScoreFadeInDuration);
        c198703qO.LJJIFFI("opponent_solo_score_fade_in_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.opponentSoloScoreFadeInDelay);
        c198703qO.LJJIFFI("enigma_video_height_dp");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchEnigmaDelay2.enigmaVideoHeightDp));
        c198703qO.LJJIFFI("enigma_video_offset_dp");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchEnigmaDelay2.enigmaVideoOffsetDp));
        c198703qO.LJJIFFI("enigma_left_video_offset_dp");
        c198703qO.LJJLIIIIJ(Float.valueOf(liveMatchEnigmaDelay2.enigmaLeftVideoOffsetDp));
        c198703qO.LJJIFFI("mvp_animation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.mvpAnimationDelay);
        c198703qO.LJJIFFI("hide_wind_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.hideWindDelay);
        c198703qO.LJJIFFI("enigma_left_plus_fade_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaLeftPlusFadeDelay);
        c198703qO.LJJIFFI("enigma_left_plus_fade_duration");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaLeftPlusFadeDuration);
        c198703qO.LJJIFFI("enigma_mask_exit_start_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaMaskExitStartDelay);
        c198703qO.LJJIFFI("enigma_mask_handoff_overlap_ms");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaMaskHandoffOverlapMs);
        c198703qO.LJJIFFI("delay_reveal_result");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.delayRevealResult);
        c198703qO.LJJIFFI("skip_reveal_animation_delay");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.skipRevealAnimationDelay);
        c198703qO.LJJIFFI("score_scroll_animation_delay_individual");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.scoreScrollAnimationDelayIndividual);
        c198703qO.LJJIFFI("enigma_mask_exit_start_delay_individual");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaMaskExitStartDelayIndividual);
        c198703qO.LJJIFFI("enigma_left_plus_fade_delay_individual");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.enigmaLeftPlusFadeDelayIndividual);
        c198703qO.LJJIFFI("by_scene_reveal_start_delay_individual");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.bySceneRevealStartDelayIndividual);
        c198703qO.LJJIFFI("score_grow_animation_delay_individual");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.scoreGrowAnimationDelayIndividual);
        c198703qO.LJJIFFI("first_rank_switch_delay_individual");
        c198703qO.LJJJJZ(liveMatchEnigmaDelay2.firstRankSwitchDelayIndividual);
        c198703qO.LJII();
    }
}
