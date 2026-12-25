package com.ss.android.ugc.aweme.poi.thirdparty.exp;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiIabRecordingOtaEntry {

    @03EW("hosts")
    public final List<String> hosts;

    @03EW("settings_key")
    public final String settingsKey;

    public PoiIabRecordingOtaEntry() {
        this(null, null);
    }

    public PoiIabRecordingOtaEntry(List<String> list, String str) {
        this.hosts = list;
        this.settingsKey = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiIabRecordingOtaEntry)) {
            return false;
        }
        PoiIabRecordingOtaEntry poiIabRecordingOtaEntry = (PoiIabRecordingOtaEntry) obj;
        return Intrinsics.LJI(this.hosts, poiIabRecordingOtaEntry.hosts) && Intrinsics.LJI(this.settingsKey, poiIabRecordingOtaEntry.settingsKey);
    }

    public final int hashCode() {
        List<String> list = this.hosts;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.settingsKey;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiIabRecordingOtaEntry(hosts=");
        sbLIZ.append(this.hosts);
        sbLIZ.append(", settingsKey=");
        sbLIZ.append(this.settingsKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
