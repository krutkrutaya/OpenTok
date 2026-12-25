package com.ss.android.ugc.aweme.ecommerce.resource;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomApiLifecycleManagerExpData {

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("scenes")
    public final List<EcomApiLifecycleScene> scenes;

    public EcomApiLifecycleManagerExpData() {
        this(false, null, 3, null);
    }

    public EcomApiLifecycleManagerExpData(boolean z, List<EcomApiLifecycleScene> list) {
        this.isEnabled = z;
        this.scenes = list;
    }

    public EcomApiLifecycleManagerExpData(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
