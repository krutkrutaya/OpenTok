package com.ss.android.ugc.aweme.ecommerce.settings;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcomImageMonitorTrackSampleConfig$EventConfig {

    @03EW("api_path")
    public final List<String> apiPath;

    @03EW("event_name")
    public final String eventName;

    @03EW("sample_rate")
    public final int sampleRate;

    public EcomImageMonitorTrackSampleConfig$EventConfig() {
        this(null, 0, null, 7, null);
    }

    public EcomImageMonitorTrackSampleConfig$EventConfig(String str, int i, List<String> list) {
        this.eventName = str;
        this.sampleRate = i;
        this.apiPath = list;
    }

    public EcomImageMonitorTrackSampleConfig$EventConfig(String str, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 100 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomImageMonitorTrackSampleConfig$EventConfig)) {
            return false;
        }
        EcomImageMonitorTrackSampleConfig$EventConfig ecomImageMonitorTrackSampleConfig$EventConfig = (EcomImageMonitorTrackSampleConfig$EventConfig) obj;
        return Intrinsics.LJI(this.eventName, ecomImageMonitorTrackSampleConfig$EventConfig.eventName) && this.sampleRate == ecomImageMonitorTrackSampleConfig$EventConfig.sampleRate && Intrinsics.LJI(this.apiPath, ecomImageMonitorTrackSampleConfig$EventConfig.apiPath);
    }

    public final int hashCode() {
        return (((this.eventName.hashCode() * 31) + this.sampleRate) * 31) + this.apiPath.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EventConfig(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", apiPath=");
        sbLIZ.append(this.apiPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
