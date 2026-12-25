package com.ss.android.ugc.playerkit.exp.model;

import X.C03EW;
import com.windukk.hook.callbacks.HookCallback;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveRenderControllerConfig {

    @C03EW("player_option_adjust_video_pts")
    public int adjustVideoPts;

    @C03EW("player_option_avsync_type")
    public int avsyncType;

    @C03EW("player_option_correct_audio_clock_abnormal")
    public int correctAudioClockAbnormal;

    @C03EW("player_option_enable_avsync_check_clock_range")
    public int enableAvsyncCheckClockRange;

    @C03EW("player_option_enable_render_controller")
    public int enableRenderController;

    @C03EW("player_option_enable_speed_workaround")
    public int enableSpeedWorkaround;

    @C03EW("player_option_notify_av_out_of_sync")
    public int notifyAvOutOfSync;

    @C03EW("player_option_notify_video_block")
    public int notifyVideoBlock;

    @C03EW("player_option_expected_video_frame_rate")
    public int expectedVideoFrameRate = 20;

    @C03EW("player_option_check_video_diff_thresh")
    public int checkVideoDiffThresh = 140;

    @C03EW("player_option_check_video_block_thresh")
    public int checkVideoBlockThresh = HookCallback.PRIORITY_HIGHEST;

    @C03EW("player_option_leave_video_block_thresh")
    public int leaveVideoBlockThresh = 15000;

    @C03EW("player_option_check_video_block_counter_thresh")
    public int checkVideoBlockCounterThresh = 3;

    @C03EW("player_option_check_av_diff_thresh")
    public int checkAvDiffThresh = 25;
}
