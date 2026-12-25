package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DislikeToMainAreaStage2Config {

    @03EW("dislike_text_max_length")
    public final int dislikeTextMaxLength;

    @03EW("show_unClickable_toast")
    public final boolean showToast;

    @03EW("show_unClickable_toast_count")
    public final int showToastCount;

    @03EW("show_unClickable_toast_delay")
    public final long showToastDelay;

    public DislikeToMainAreaStage2Config() {
        this(false, 86400L, 3, 60);
    }

    public DislikeToMainAreaStage2Config(boolean z, long j, int i, int i2) {
        this.showToast = z;
        this.showToastDelay = j;
        this.showToastCount = i;
        this.dislikeTextMaxLength = i2;
    }
}
