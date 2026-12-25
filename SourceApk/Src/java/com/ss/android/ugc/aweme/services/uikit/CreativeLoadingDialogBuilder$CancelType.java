package com.ss.android.ugc.aweme.services.uikit;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CreativeLoadingDialogBuilder$CancelType {
    public final long delayMs;
    public static final Companion Companion = new Companion();
    public static final CreativeLoadingDialogBuilder$CancelType GONE = new CreativeLoadingDialogBuilder$CancelType(-1);
    public static final CreativeLoadingDialogBuilder$CancelType VISIBLE = new CreativeLoadingDialogBuilder$CancelType(0);
    public static final CreativeLoadingDialogBuilder$CancelType VISIBLE_AFTER_5S = new CreativeLoadingDialogBuilder$CancelType(Mp4ScreenVideoLoadTimeout.CONTROL);
    public static final CreativeLoadingDialogBuilder$CancelType VISIBLE_AFTER_15S = new CreativeLoadingDialogBuilder$CancelType(15000);

    public static final class Companion {
        public final CreativeLoadingDialogBuilder$CancelType visibleAfter(long j) {
            if (j < 0) {
                j = 0;
            }
            return new CreativeLoadingDialogBuilder$CancelType(j);
        }
    }

    public CreativeLoadingDialogBuilder$CancelType(long j) {
        this.delayMs = j;
    }

    public static final CreativeLoadingDialogBuilder$CancelType visibleAfter(long j) {
        return Companion.visibleAfter(j);
    }

    public final long getDelayMs() {
        return this.delayMs;
    }
}
