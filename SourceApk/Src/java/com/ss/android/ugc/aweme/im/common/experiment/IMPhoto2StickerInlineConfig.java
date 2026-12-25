package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMPhoto2StickerInlineConfig {

    @03EW("enabled")
    public final boolean isEnabled;

    @03EW("show_after_dismiss_hours")
    public final long showAfterDismissHours;

    @03EW("show_hours")
    public final long showHours;

    public IMPhoto2StickerInlineConfig() {
        this(false, 48L, 336L);
    }

    public IMPhoto2StickerInlineConfig(boolean z, long j, long j2) {
        this.isEnabled = z;
        this.showHours = j;
        this.showAfterDismissHours = j2;
    }
}
