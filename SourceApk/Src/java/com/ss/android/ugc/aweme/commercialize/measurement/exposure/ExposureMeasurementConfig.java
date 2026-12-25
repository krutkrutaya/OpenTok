package com.ss.android.ugc.aweme.commercialize.measurement.exposure;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ExposureMeasurementConfig {

    @03EW("exposure_all")
    public final boolean exposureAll;

    @03EW("exposure_event_types")
    public final List<String> exposureEventTypes;

    public ExposureMeasurementConfig() {
        this(false, null, 3, null);
    }

    public ExposureMeasurementConfig(boolean z, List<String> list) {
        this.exposureAll = z;
        this.exposureEventTypes = list;
    }

    public ExposureMeasurementConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
