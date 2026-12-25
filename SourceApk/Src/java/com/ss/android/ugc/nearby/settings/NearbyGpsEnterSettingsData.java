package com.ss.android.ugc.nearby.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class NearbyGpsEnterSettingsData {

    @03EW("gps_encrypted_location_timeout_seconds")
    public final Long timeoutSeconds;

    @03EW("gps_encrypted_location_valid_interval_seconds")
    public final Long validIntervalSeconds;

    public NearbyGpsEnterSettingsData() {
        this(null, null);
    }

    public NearbyGpsEnterSettingsData(Long l, Long l2) {
        this.validIntervalSeconds = l;
        this.timeoutSeconds = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyGpsEnterSettingsData)) {
            return false;
        }
        NearbyGpsEnterSettingsData nearbyGpsEnterSettingsData = (NearbyGpsEnterSettingsData) obj;
        return Intrinsics.LJI(this.validIntervalSeconds, nearbyGpsEnterSettingsData.validIntervalSeconds) && Intrinsics.LJI(this.timeoutSeconds, nearbyGpsEnterSettingsData.timeoutSeconds);
    }

    public final int hashCode() {
        Long l = this.validIntervalSeconds;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.timeoutSeconds;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyGpsEnterSettingsData(validIntervalSeconds=");
        sbLIZ.append(this.validIntervalSeconds);
        sbLIZ.append(", timeoutSeconds=");
        sbLIZ.append(this.timeoutSeconds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
