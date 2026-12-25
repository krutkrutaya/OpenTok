package com.ss.android.ugc.aweme.applog;

import X.030C;
import X.03EW;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ConfigModel {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("isolation_type")
    public final Set<String> isolationType;

    @03EW("switch_bdtracker")
    public final boolean switchBdTracker;

    public ConfigModel() {
        this(false, false, null, 7, null);
    }

    public ConfigModel(boolean z, boolean z2, Set<String> set) {
        this.switchBdTracker = z;
        this.enabled = z2;
        this.isolationType = set;
    }

    public ConfigModel(boolean z, boolean z2, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Intrinsics.LJI(030C.LJIILJJIL, "local_test") : z, (i & 2) != 0 ? Intrinsics.LJI(030C.LJIILJJIL, "local_test") : z2, (i & 4) != 0 ? Collections.singleton("us") : set);
    }
}
