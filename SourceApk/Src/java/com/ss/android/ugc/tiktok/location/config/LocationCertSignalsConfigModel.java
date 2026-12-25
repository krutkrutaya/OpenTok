package com.ss.android.ugc.tiktok.location.config;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocationCertSignalsConfigModel {

    @03EW("cell")
    public final LocationCertSignalRuleConfig cell;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("sensor")
    public final LocationCertSignalRuleConfig sensor;

    @03EW("wifi")
    public final LocationCertSignalRuleConfig wifi;

    public LocationCertSignalsConfigModel() {
        this(true, null, null, null);
    }

    public LocationCertSignalsConfigModel(boolean z, LocationCertSignalRuleConfig locationCertSignalRuleConfig, LocationCertSignalRuleConfig locationCertSignalRuleConfig2, LocationCertSignalRuleConfig locationCertSignalRuleConfig3) {
        this.enabled = z;
        this.wifi = locationCertSignalRuleConfig;
        this.cell = locationCertSignalRuleConfig2;
        this.sensor = locationCertSignalRuleConfig3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocationCertSignalsConfigModel)) {
            return false;
        }
        LocationCertSignalsConfigModel locationCertSignalsConfigModel = (LocationCertSignalsConfigModel) obj;
        return this.enabled == locationCertSignalsConfigModel.enabled && Intrinsics.LJI(this.wifi, locationCertSignalsConfigModel.wifi) && Intrinsics.LJI(this.cell, locationCertSignalsConfigModel.cell) && Intrinsics.LJI(this.sensor, locationCertSignalsConfigModel.sensor);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enabled) * 31;
        LocationCertSignalRuleConfig locationCertSignalRuleConfig = this.wifi;
        int iHashCode = (iT2 + (locationCertSignalRuleConfig == null ? 0 : locationCertSignalRuleConfig.hashCode())) * 31;
        LocationCertSignalRuleConfig locationCertSignalRuleConfig2 = this.cell;
        int iHashCode2 = (iHashCode + (locationCertSignalRuleConfig2 == null ? 0 : locationCertSignalRuleConfig2.hashCode())) * 31;
        LocationCertSignalRuleConfig locationCertSignalRuleConfig3 = this.sensor;
        return iHashCode2 + (locationCertSignalRuleConfig3 != null ? locationCertSignalRuleConfig3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationCertSignalsConfigModel(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", wifi=");
        sbLIZ.append(this.wifi);
        sbLIZ.append(", cell=");
        sbLIZ.append(this.cell);
        sbLIZ.append(", sensor=");
        sbLIZ.append(this.sensor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
