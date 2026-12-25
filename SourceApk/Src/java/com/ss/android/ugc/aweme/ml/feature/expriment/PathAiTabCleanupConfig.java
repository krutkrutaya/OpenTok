package com.ss.android.ugc.aweme.ml.feature.expriment;

import X.00fM;
import X.02y4;
import X.C6920090y;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PathAiTabCleanupConfig {
    public final List<String> deepActEvents;
    public final float evalSampleRate;
    public final Map<String, String> extraTabEnterEvents;
    public final int firstCheckDelaySec;
    public final boolean open;
    public final List<String> targetEvents;
    public final int truthWindowSec;

    public PathAiTabCleanupConfig() {
        this(false, 0, 0, 0.0f, null, null, null, 127, null);
    }

    public PathAiTabCleanupConfig(boolean z, int i, int i2, float f, List<String> list, List<String> list2, Map<String, String> map) {
        this.open = z;
        this.firstCheckDelaySec = i;
        this.truthWindowSec = i2;
        this.evalSampleRate = f;
        this.targetEvents = list;
        this.deepActEvents = list2;
        this.extraTabEnterEvents = map;
    }

    public PathAiTabCleanupConfig(boolean z, int i, int i2, float f, List list, List list2, Map map, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? 60 : i, (i3 & 4) != 0 ? 300 : i2, (i3 & 8) != 0 ? 1.0f : f, (i3 & 16) != 0 ? C6920090y.LIZIZ : list, (i3 & 32) != 0 ? C6920090y.LIZ : list2, (i3 & 64) != 0 ? null : map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PathAiTabCleanupConfig)) {
            return false;
        }
        PathAiTabCleanupConfig pathAiTabCleanupConfig = (PathAiTabCleanupConfig) obj;
        return this.open == pathAiTabCleanupConfig.open && this.firstCheckDelaySec == pathAiTabCleanupConfig.firstCheckDelaySec && this.truthWindowSec == pathAiTabCleanupConfig.truthWindowSec && Float.compare(this.evalSampleRate, pathAiTabCleanupConfig.evalSampleRate) == 0 && Intrinsics.LJI(this.targetEvents, pathAiTabCleanupConfig.targetEvents) && Intrinsics.LJI(this.deepActEvents, pathAiTabCleanupConfig.deepActEvents) && Intrinsics.LJI(this.extraTabEnterEvents, pathAiTabCleanupConfig.extraTabEnterEvents);
    }

    public int hashCode() {
        int iT2 = ((((((00fM.T2(this.open) * 31) + this.firstCheckDelaySec) * 31) + this.truthWindowSec) * 31) + Float.floatToIntBits(this.evalSampleRate)) * 31;
        List<String> list = this.targetEvents;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.deepActEvents;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Map<String, String> map = this.extraTabEnterEvents;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PathAiTabCleanupConfig(open=");
        sbLIZ.append(this.open);
        sbLIZ.append(", firstCheckDelaySec=");
        sbLIZ.append(this.firstCheckDelaySec);
        sbLIZ.append(", truthWindowSec=");
        sbLIZ.append(this.truthWindowSec);
        sbLIZ.append(", evalSampleRate=");
        sbLIZ.append(this.evalSampleRate);
        sbLIZ.append(", targetEvents=");
        sbLIZ.append(this.targetEvents);
        sbLIZ.append(", deepActEvents=");
        sbLIZ.append(this.deepActEvents);
        sbLIZ.append(", extraTabEnterEvents=");
        sbLIZ.append(this.extraTabEnterEvents);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
