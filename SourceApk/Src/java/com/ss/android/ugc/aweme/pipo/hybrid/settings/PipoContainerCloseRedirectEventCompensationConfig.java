package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoContainerCloseRedirectEventCompensationConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("paths")
    public final List<String> paths;

    @03EW("schemas")
    public final List<String> schemas;

    public PipoContainerCloseRedirectEventCompensationConfig() {
        this(false, null, null, 7, null);
    }

    public PipoContainerCloseRedirectEventCompensationConfig(boolean z, List<String> list, List<String> list2) {
        this.enable = z;
        this.paths = list;
        this.schemas = list2;
    }

    public PipoContainerCloseRedirectEventCompensationConfig(boolean z, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
