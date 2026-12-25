package com.ss.android.ugc.aweme.ecommerce.resource;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcomApiLifecycleScene {

    @03EW("api_paths_to_cancel")
    public final List<String> apiPathsToCancel;

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("name")
    public final String name;

    @03EW("network_threshold_to_cancel")
    public final int networkThresholdToCancel;

    public EcomApiLifecycleScene() {
        this(null, false, null, 0, 15, null);
    }

    public EcomApiLifecycleScene(String str, boolean z, List<String> list, int i) {
        this.name = str;
        this.isEnabled = z;
        this.apiPathsToCancel = list;
        this.networkThresholdToCancel = i;
    }

    public EcomApiLifecycleScene(String str, boolean z, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? -10 : i);
    }
}
