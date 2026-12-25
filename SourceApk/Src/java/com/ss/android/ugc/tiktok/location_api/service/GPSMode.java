package com.ss.android.ugc.tiktok.location_api.service;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class GPSMode {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ GPSMode[] $VALUES;
    public final int mode;

    @03EW("0")
    public static final GPSMode UNKNOWN = new GPSMode("UNKNOWN", 0, 0);

    @03EW("1")
    public static final GPSMode COARSE = new GPSMode("COARSE", 1, 1);

    @03EW("2")
    public static final GPSMode PRECISE = new GPSMode("PRECISE", 2, 2);

    public static final /* synthetic */ GPSMode[] $values() {
        return new GPSMode[]{UNKNOWN, COARSE, PRECISE};
    }

    static {
        GPSMode[] gPSModeArr$values = $values();
        $VALUES = gPSModeArr$values;
        $ENTRIES = new 02yl(gPSModeArr$values);
    }

    public GPSMode(String str, int i, int i2) {
        this.mode = i2;
    }

    public static 02yk<GPSMode> getEntries() {
        return $ENTRIES;
    }

    public static GPSMode valueOf(String str) {
        return (GPSMode) 07Xq.LIZ(GPSMode.class, str);
    }

    public static GPSMode[] values() {
        return (GPSMode[]) $VALUES.clone();
    }

    public final int getMode() {
        return this.mode;
    }
}
