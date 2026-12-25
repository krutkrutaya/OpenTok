package com.ss.android.ugc.profile.business.profile.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OptimizeTheEditingProfileProcessBannerConfigModel implements Serializable {
    public static final int $stable = 0;

    @03EW("delay")
    public final Integer delay;

    @03EW("frequency")
    public final FrequencyData frequency;

    public OptimizeTheEditingProfileProcessBannerConfigModel() {
        this(null, null);
    }

    public OptimizeTheEditingProfileProcessBannerConfigModel(FrequencyData frequencyData, Integer num) {
        this.frequency = frequencyData;
        this.delay = num;
    }
}
