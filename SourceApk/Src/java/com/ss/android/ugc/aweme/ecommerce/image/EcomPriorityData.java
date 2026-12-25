package com.ss.android.ugc.aweme.ecommerce.image;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomPriorityData {

    @03EW("after_mall_refresh")
    public final boolean afterMallRefresh;

    @03EW("allow_prefetch")
    public final boolean allowPrefetch;

    @03EW("debug")
    public final int debug;

    @03EW("enable")
    public final boolean enable;

    @03EW("priority_reverse")
    public final boolean priorityReverse;

    @03EW("scenes")
    public final List<String> scenes;

    @03EW("skip_during_mall_refresh")
    public final boolean skipDuringMallRefresh;

    @03EW("weak_network_control")
    public final boolean weakNetworkControl;

    @03EW("weak_network_level")
    public final int weakNetworkLevel;

    @03EW("weak_network_priority")
    public final int weakNetworkPriority;

    public EcomPriorityData() {
        this(0, false, false, null, false, false, false, 0, false, 0, 1023, null);
    }

    public EcomPriorityData(int i, boolean z, boolean z2, List<String> list, boolean z3, boolean z4, boolean z5, int i2, boolean z6, int i3) {
        this.debug = i;
        this.enable = z;
        this.allowPrefetch = z2;
        this.scenes = list;
        this.afterMallRefresh = z3;
        this.skipDuringMallRefresh = z4;
        this.weakNetworkControl = z5;
        this.weakNetworkLevel = i2;
        this.priorityReverse = z6;
        this.weakNetworkPriority = i3;
    }

    public EcomPriorityData(int i, boolean z, boolean z2, List list, boolean z3, boolean z4, boolean z5, int i2, boolean z6, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? false : z, (i4 & 4) != 0 ? false : z2, (i4 & 8) != 0 ? 03FD.INSTANCE : list, (i4 & 16) != 0 ? false : z3, (i4 & 32) != 0 ? false : z4, (i4 & 64) != 0 ? false : z5, (i4 & 128) != 0 ? 4 : i2, (i4 & 256) == 0 ? z6 : false, (i4 & 512) != 0 ? 2 : i3);
    }
}
