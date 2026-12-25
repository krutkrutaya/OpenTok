package com.ss.android.ugc.aweme.ecommerce.image.clean;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomImageCleanData {

    @03EW("dir_rules")
    public final List<DirCleanRule> dirRules;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_clean_event_track")
    public final boolean enableCleanEventTrack;

    @03EW("enable_first_screen_url_track")
    public final boolean enableFirstScreenUrlTrack;

    @03EW("enable_request_field_track")
    public final boolean enableRequestFieldTrack;

    @03EW("ttl_hours")
    public final int ttlHours;

    public EcomImageCleanData() {
        this(false, null, 0, false, false, false, 63, null);
    }

    public EcomImageCleanData(boolean z, List<DirCleanRule> list, int i, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.dirRules = list;
        this.ttlHours = i;
        this.enableFirstScreenUrlTrack = z2;
        this.enableRequestFieldTrack = z3;
        this.enableCleanEventTrack = z4;
    }

    public EcomImageCleanData(boolean z, List list, int i, boolean z2, boolean z3, boolean z4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? 168 : i, (i2 & 8) == 0 ? z2 : false, (i2 & 16) != 0 ? true : z3, (i2 & 32) != 0 ? true : z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomImageCleanData)) {
            return false;
        }
        EcomImageCleanData ecomImageCleanData = (EcomImageCleanData) obj;
        return this.enable == ecomImageCleanData.enable && Intrinsics.LJI(this.dirRules, ecomImageCleanData.dirRules) && this.ttlHours == ecomImageCleanData.ttlHours && this.enableFirstScreenUrlTrack == ecomImageCleanData.enableFirstScreenUrlTrack && this.enableRequestFieldTrack == ecomImageCleanData.enableRequestFieldTrack && this.enableCleanEventTrack == ecomImageCleanData.enableCleanEventTrack;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.enable) * 31) + this.dirRules.hashCode()) * 31) + this.ttlHours) * 31) + 00fM.T2(this.enableFirstScreenUrlTrack)) * 31) + 00fM.T2(this.enableRequestFieldTrack)) * 31) + 00fM.T2(this.enableCleanEventTrack);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomImageCleanData(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", dirRules=");
        sbLIZ.append(this.dirRules);
        sbLIZ.append(", ttlHours=");
        sbLIZ.append(this.ttlHours);
        sbLIZ.append(", enableFirstScreenUrlTrack=");
        sbLIZ.append(this.enableFirstScreenUrlTrack);
        sbLIZ.append(", enableRequestFieldTrack=");
        sbLIZ.append(this.enableRequestFieldTrack);
        sbLIZ.append(", enableCleanEventTrack=");
        sbLIZ.append(this.enableCleanEventTrack);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
