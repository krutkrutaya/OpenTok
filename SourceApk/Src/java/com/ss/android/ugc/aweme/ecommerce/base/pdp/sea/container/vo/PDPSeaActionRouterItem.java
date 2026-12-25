package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PDPSeaActionRouterItem {

    @03EW("name")
    public final String name;

    @03EW("params")
    public final Map<String, Object> params;

    public PDPSeaActionRouterItem() {
        this(null, null);
    }

    public PDPSeaActionRouterItem(String str, Map<String, ? extends Object> map) {
        this.name = str;
        this.params = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPSeaActionRouterItem)) {
            return false;
        }
        PDPSeaActionRouterItem pDPSeaActionRouterItem = (PDPSeaActionRouterItem) obj;
        return Intrinsics.LJI(this.name, pDPSeaActionRouterItem.name) && Intrinsics.LJI(this.params, pDPSeaActionRouterItem.params);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.params;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPSeaActionRouterItem(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
