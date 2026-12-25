package com.ss.android.ugc.aweme.slash.cell.arc;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTrackConfig {

    @03EW("event_name")
    public final String eventName;

    @03EW("params")
    public final Map<String, String> params;

    @03EW("track_name")
    public final String trackName;

    public SlashTrackConfig() {
        this(null, null, null);
    }

    public SlashTrackConfig(String str, Map<String, String> map, String str2) {
        this.eventName = str;
        this.params = map;
        this.trackName = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashTrackConfig)) {
            return false;
        }
        SlashTrackConfig slashTrackConfig = (SlashTrackConfig) obj;
        return Intrinsics.LJI(this.eventName, slashTrackConfig.eventName) && Intrinsics.LJI(this.params, slashTrackConfig.params) && Intrinsics.LJI(this.trackName, slashTrackConfig.trackName);
    }

    public final int hashCode() {
        String str = this.eventName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.params;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.trackName;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTrackConfig(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", trackName=");
        sbLIZ.append(this.trackName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
