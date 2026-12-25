package com.ss.android.ugc.gamora.recorder;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DelayMinorComponentConfig {

    @03EW("black_list")
    public final List<String> blackList;

    @03EW("enable")
    public final boolean enable;

    public DelayMinorComponentConfig() {
        this(false, null, 3, null);
    }

    public DelayMinorComponentConfig(boolean z, List<String> list) {
        this.enable = z;
        this.blackList = list;
    }

    public DelayMinorComponentConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
