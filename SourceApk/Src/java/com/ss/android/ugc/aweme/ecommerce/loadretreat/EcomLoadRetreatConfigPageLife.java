package com.ss.android.ugc.aweme.ecommerce.loadretreat;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EcomLoadRetreatConfigPageLife {
    public static final EcomLoadRetreatConfigPageLife LIZ = new EcomLoadRetreatConfigPageLife(null, 1, null);

    @03EW("preload")
    public final List<EcomLoadRetreatConfigPreload> preload;

    public EcomLoadRetreatConfigPageLife() {
        this(null, 1, null);
    }

    public EcomLoadRetreatConfigPageLife(List<EcomLoadRetreatConfigPreload> list) {
        this.preload = list;
    }

    public EcomLoadRetreatConfigPageLife(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
