package com.ss.android.ugc.aweme.socialgame.api.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FrequencyControlConfig {

    @03EW("config_list")
    public final List<FrequencyControlItem> frequencyControlConfig;

    public FrequencyControlConfig() {
        this(null, 1, null);
    }

    public FrequencyControlConfig(List<FrequencyControlItem> list) {
        this.frequencyControlConfig = list;
    }

    public FrequencyControlConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
