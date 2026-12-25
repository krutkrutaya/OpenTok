package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0tna;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BeaconBubbleEntryData implements 0tna {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("conditions")
    public final Conditions conditions;

    @03EW("entry_type")
    public final long entryPoint;

    @03EW("schema_url")
    public final String schemaUrl;

    public BeaconBubbleEntryData(long j, Conditions conditions, String str) {
        this.entryPoint = j;
        this.conditions = conditions;
        this.schemaUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BeaconBubbleEntryData)) {
            return false;
        }
        BeaconBubbleEntryData beaconBubbleEntryData = (BeaconBubbleEntryData) obj;
        return this.entryPoint == beaconBubbleEntryData.entryPoint && Intrinsics.LJI(this.conditions, beaconBubbleEntryData.conditions) && Intrinsics.LJI(this.schemaUrl, beaconBubbleEntryData.schemaUrl);
    }

    public final int hashCode() {
        return (((00fM.S2(this.entryPoint) * 31) + this.conditions.hashCode()) * 31) + this.schemaUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeaconBubbleEntryData(entryPoint=");
        sbLIZ.append(this.entryPoint);
        sbLIZ.append(", conditions=");
        sbLIZ.append(this.conditions);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.schemaUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
