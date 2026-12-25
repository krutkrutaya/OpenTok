package com.ss.android.ugc.aweme.exp.swap;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PhotoSwapInlineMessageConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("affinity_rank")
    public final int affinityRank;

    @03EW("dismiss_interval")
    public final int dismissInterval;

    @03EW("display_interval")
    public final int displayInterval;

    @03EW("max_dismiss_times")
    public final int maxDismissTimes;

    @03EW("max_unclick_times")
    public final int maxUnclickTimes;

    public PhotoSwapInlineMessageConfig() {
        this(3, 259200000, 3, 432000000, 3);
    }

    public PhotoSwapInlineMessageConfig(int i, int i2, int i3, int i4, int i5) {
        this.affinityRank = i;
        this.displayInterval = i2;
        this.maxUnclickTimes = i3;
        this.dismissInterval = i4;
        this.maxDismissTimes = i5;
    }
}
