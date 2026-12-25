package com.ss.android.ugc.aweme.feed.scene.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClampMinEntryDto {

    @03EW("min_level")
    public final String minLevel;

    @03EW("signal_id")
    public final String signalId;

    public ClampMinEntryDto() {
        this("", null);
    }

    public ClampMinEntryDto(String str, String str2) {
        this.signalId = str;
        this.minLevel = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClampMinEntryDto)) {
            return false;
        }
        ClampMinEntryDto clampMinEntryDto = (ClampMinEntryDto) obj;
        return Intrinsics.LJI(this.signalId, clampMinEntryDto.signalId) && Intrinsics.LJI(this.minLevel, clampMinEntryDto.minLevel);
    }

    public int hashCode() {
        int iHashCode = this.signalId.hashCode() * 31;
        String str = this.minLevel;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClampMinEntryDto(signalId=");
        sbLIZ.append(this.signalId);
        sbLIZ.append(", minLevel=");
        sbLIZ.append(this.minLevel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
