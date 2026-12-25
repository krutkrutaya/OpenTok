package com.ss.android.ugc.aweme.story.experiment;

import X.03EW;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideUploadCardConfigModel {
    public static final int $stable = 0;

    @03EW("fast_scroll_threshold_in_ms")
    public final int fastScrollThresholdInMs;

    @03EW("limit_negative_signal_times")
    public final int limitNegativeSignalTimes;

    @03EW("negative_signal_forbidden_days")
    public final int negativeSignalForbiddenDays;

    public StoryGuideUploadCardConfigModel() {
        this(3, 15, LivePreCreateNextRoomPlayer.ENABLE);
    }

    public StoryGuideUploadCardConfigModel(int i, int i2, int i3) {
        this.limitNegativeSignalTimes = i;
        this.negativeSignalForbiddenDays = i2;
        this.fastScrollThresholdInMs = i3;
    }
}
