package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchEnigmaDelay {
    public static final TypeAdapter ADAPTER;

    @C03EW("score_bar_grow_animation")
    public long ScoreGrowAnimationDelay;

    @C03EW("by_scene_reveal_start_delay_individual")
    public long bySceneRevealStartDelayIndividual;

    @C03EW("delay_reveal_result")
    public long delayRevealResult;

    @C03EW("enigma_first_show_animation_delay")
    public long enigmaFirstShowAnimationDelay;

    @C03EW("enigma_left_plus_fade_delay")
    public long enigmaLeftPlusFadeDelay;

    @C03EW("enigma_left_plus_fade_delay_individual")
    public long enigmaLeftPlusFadeDelayIndividual;

    @C03EW("enigma_left_plus_fade_duration")
    public long enigmaLeftPlusFadeDuration;

    @C03EW("enigma_left_video_offset_dp")
    public float enigmaLeftVideoOffsetDp;

    @C03EW("enigma_mask_exit_start_delay")
    public long enigmaMaskExitStartDelay;

    @C03EW("enigma_mask_exit_start_delay_individual")
    public long enigmaMaskExitStartDelayIndividual;

    @C03EW("enigma_mask_handoff_overlap_ms")
    public long enigmaMaskHandoffOverlapMs;

    @C03EW("enigma_pulse_animation_delay")
    public long enigmaPulseAnimationDelay;

    @C03EW("enigma_right_entrance_start_delay")
    public long enigmaRightEntranceStartDelay;

    @C03EW("enigma_self_alpha_animation_delay")
    public long enigmaSelfAlphaAnimationDelay;

    @C03EW("enigma_self_plus_entrance_translation_x")
    public float enigmaSelfPlusEntranceTranslationX;

    @C03EW("enigma_video_height_dp")
    public float enigmaVideoHeightDp;

    @C03EW("enigma_video_offset_dp")
    public float enigmaVideoOffsetDp;

    @C03EW("first_rank_switch_delay_individual")
    public long firstRankSwitchDelayIndividual;

    @C03EW("hide_wind_delay")
    public long hideWindDelay;

    @C03EW("mvp_animation_delay")
    public long mvpAnimationDelay;

    @C03EW("opponent_closing_bracket_animation_delay")
    public long opponentClosingBracketAnimationDelay;

    @C03EW("opponent_closing_bracket_animation_duration")
    public long opponentClosingBracketAnimationDuration;

    @C03EW("opponent_score_bar_fade_and_translation_delay")
    public long opponentScoreBarFadeAndTranslationDelay;

    @C03EW("opponent_score_bar_plus_and_x_fade_duration")
    public long opponentScoreBarPlusAndXDuration;

    @C03EW("opponent_score_bar_translation_duration")
    public long opponentScoreBarTranslationDuration;

    @C03EW("opponent_solo_match_translation_delay")
    public long opponentSoloMatchTranslationDelay;

    @C03EW("opponent_solo_score_bar_plus_and_x_delay")
    public long opponentSoloScoreBarPlusAndXDelay;

    @C03EW("opponent_solo_score_fade_in_delay")
    public long opponentSoloScoreFadeInDelay;

    @C03EW("opponent_solo_score_fade_in_duration")
    public long opponentSoloScoreFadeInDuration;

    @C03EW("opponent_solo_score_fade_out_delay")
    public long opponentSoloScoreFadeOutDelay;

    @C03EW("opponent_solo_score_fade_out_duration")
    public long opponentSoloScoreFadeOutDuration;

    @C03EW("scroll_animation_long_duration")
    public long scoreAnimationLongDuration;

    @C03EW("scroll_animation_short_duration")
    public long scoreAnimationShortDuration;

    @C03EW("score_bar_animation_delay")
    public long scoreBarAnimationDelay;

    @C03EW("score_grow_animation_delay_individual")
    public long scoreGrowAnimationDelayIndividual;

    @C03EW("score_scroll_animation_delay")
    public long scoreScrollAnimationDelay;

    @C03EW("score_scroll_animation_delay_individual")
    public long scoreScrollAnimationDelayIndividual;

    @C03EW("enigma_scroll_score_threshold")
    public long scoreThreshold;

    @C03EW("self_enigma_scaling_duration")
    public long selfEnigmaScalingDuration;

    @C03EW("skip_reveal_animation_delay")
    public long skipRevealAnimationDelay;

    @C03EW("switch_first_rank_delay")
    public long switchFirstRankDelay;

    @C03EW("switch_first_rank_progress_bar_update_delay")
    public long switchFirstRankProgressBarUpdateDelay;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveMatchEnigmaDelay_OptTypeAdapter();
    }

    public LiveMatchEnigmaDelay() {
        this(480L, 50.0f, 2760L, 2760L, 4500L, 1000L, 800L, 400L, 100L, 2760L, 2760L, 240L, 280L, 1200L, 5150L, 4500L, NotificationChannelRestoreDowngradeExp.DEFAULT, 5080L, 80L, 600L, 120L, 320L, 440L, 640L, 600L, 44.0f, 82.0f, 80.0f, 4000L, 5400L, 1200L, 240L, 560L, 20L, 7320L, 500L, 2840L, 0L, 640L, 1000L, 5310L, 4000L);
    }

    public LiveMatchEnigmaDelay(long j, float f, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, float f2, float f3, float f4, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38) {
        this.selfEnigmaScalingDuration = j;
        this.enigmaSelfPlusEntranceTranslationX = f;
        this.enigmaSelfAlphaAnimationDelay = j2;
        this.enigmaRightEntranceStartDelay = j3;
        this.scoreScrollAnimationDelay = j4;
        this.scoreBarAnimationDelay = j5;
        this.scoreAnimationLongDuration = j6;
        this.scoreAnimationShortDuration = j7;
        this.scoreThreshold = j8;
        this.enigmaFirstShowAnimationDelay = j9;
        this.enigmaPulseAnimationDelay = j10;
        this.opponentScoreBarPlusAndXDuration = j11;
        this.opponentScoreBarTranslationDuration = j12;
        this.opponentScoreBarFadeAndTranslationDelay = j13;
        this.ScoreGrowAnimationDelay = j14;
        this.switchFirstRankDelay = j15;
        this.switchFirstRankProgressBarUpdateDelay = j16;
        this.opponentSoloMatchTranslationDelay = j17;
        this.opponentSoloScoreBarPlusAndXDelay = j18;
        this.opponentClosingBracketAnimationDuration = j19;
        this.opponentClosingBracketAnimationDelay = j20;
        this.opponentSoloScoreFadeOutDuration = j21;
        this.opponentSoloScoreFadeOutDelay = j22;
        this.opponentSoloScoreFadeInDuration = j23;
        this.opponentSoloScoreFadeInDelay = j24;
        this.enigmaVideoHeightDp = f2;
        this.enigmaVideoOffsetDp = f3;
        this.enigmaLeftVideoOffsetDp = f4;
        this.mvpAnimationDelay = j25;
        this.hideWindDelay = j26;
        this.enigmaLeftPlusFadeDelay = j27;
        this.enigmaLeftPlusFadeDuration = j28;
        this.enigmaMaskExitStartDelay = j29;
        this.enigmaMaskHandoffOverlapMs = j30;
        this.delayRevealResult = j31;
        this.skipRevealAnimationDelay = j32;
        this.scoreScrollAnimationDelayIndividual = j33;
        this.enigmaMaskExitStartDelayIndividual = j34;
        this.enigmaLeftPlusFadeDelayIndividual = j35;
        this.bySceneRevealStartDelayIndividual = j36;
        this.scoreGrowAnimationDelayIndividual = j37;
        this.firstRankSwitchDelayIndividual = j38;
    }
}
