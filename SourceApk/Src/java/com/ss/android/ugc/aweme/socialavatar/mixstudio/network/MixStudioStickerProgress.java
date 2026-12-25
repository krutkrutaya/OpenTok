package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MixStudioStickerProgress {

    @03EW("completion_percentage")
    public final Double completionPercentage;

    @03EW("time_remaining_ms")
    public final Double timeRemainingMS;

    public MixStudioStickerProgress() {
        this(null, null);
    }

    public MixStudioStickerProgress(Double d, Double d2) {
        this.completionPercentage = d;
        this.timeRemainingMS = d2;
    }
}
