package com.ss.android.ugc.tiktok.location.config;

import X.02y9;
import X.03D8;
import X.03EW;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SensorConfigModel {

    @03EW("batch_size")
    public final int batchSize;

    @03EW("batch_timeout")
    public final long batchTimeout;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("enabled_regions")
    public final Set<String> enabledRegions;

    @03EW("enabled_sensors")
    public final Map<String, String> enabledSensors;

    @03EW("required_permission_level")
    public final int requiredPermissionLevel;

    @03EW("sample_rate")
    public final int sampleRate;

    @03EW("with_gps")
    public final boolean withGps;

    public SensorConfigModel() {
        this(false, false, 0, null, null, 0, 0L, 0, 255, null);
    }

    public SensorConfigModel(boolean z, boolean z2, int i, Set<String> set, Map<String, String> map, int i2, long j, int i3) {
        this.withGps = z;
        this.enabled = z2;
        this.requiredPermissionLevel = i;
        this.enabledRegions = set;
        this.enabledSensors = map;
        this.batchSize = i2;
        this.batchTimeout = j;
        this.sampleRate = i3;
    }

    public SensorConfigModel(boolean z, boolean z2, int i, Set set, Map map, int i2, long j, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? false : z, (i4 & 2) == 0 ? z2 : false, (i4 & 4) != 0 ? 2 : i, (i4 & 8) != 0 ? 03D8.INSTANCE : set, (i4 & 16) != 0 ? 02y9.LJII() : map, (i4 & 32) != 0 ? 5 : i2, (i4 & 64) != 0 ? 500L : j, (i4 & 128) == 0 ? i3 : 2);
    }
}
