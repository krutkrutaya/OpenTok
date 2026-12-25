package com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LivePreparePreviewConfig {

    @03EW("countries")
    public final List<String> countries;

    @03EW("delay_ms")
    public final long delayMs;

    @03EW("enabled")
    public final boolean enabled;

    public LivePreparePreviewConfig() {
        this(false, null, 0L, 7, null);
    }

    public LivePreparePreviewConfig(boolean z, List<String> list, long j) {
        this.enabled = z;
        this.countries = list;
        this.delayMs = j;
    }

    public LivePreparePreviewConfig(boolean z, List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 1500L : j);
    }
}
