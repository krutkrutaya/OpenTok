package com.ss.android.ugc.aweme.im.ai.canvas.api.flags;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CanvasHistorySubBotFilterConfig {

    @03EW("default_sub_bot_types")
    public final List<Integer> defaultSubBotTypes;

    @03EW("entrance_overrides")
    public final Map<String, List<Integer>> entranceOverrides;

    public CanvasHistorySubBotFilterConfig() {
        this(null, null, 3, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CanvasHistorySubBotFilterConfig(List<Integer> list, Map<String, ? extends List<Integer>> map) {
        this.defaultSubBotTypes = list;
        this.entranceOverrides = map;
    }

    public CanvasHistorySubBotFilterConfig(List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Collections.singletonList(-1) : list, (i & 2) != 0 ? 02y9.LJII() : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasHistorySubBotFilterConfig)) {
            return false;
        }
        CanvasHistorySubBotFilterConfig canvasHistorySubBotFilterConfig = (CanvasHistorySubBotFilterConfig) obj;
        return Intrinsics.LJI(this.defaultSubBotTypes, canvasHistorySubBotFilterConfig.defaultSubBotTypes) && Intrinsics.LJI(this.entranceOverrides, canvasHistorySubBotFilterConfig.entranceOverrides);
    }

    public final int hashCode() {
        List<Integer> list = this.defaultSubBotTypes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Map<String, List<Integer>> map = this.entranceOverrides;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasHistorySubBotFilterConfig(defaultSubBotTypes=");
        sbLIZ.append(this.defaultSubBotTypes);
        sbLIZ.append(", entranceOverrides=");
        sbLIZ.append(this.entranceOverrides);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
