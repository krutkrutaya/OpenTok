package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.vo;

import X.02y4;
import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.GsonMapAnyFieldAdapter;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaPdpBottomBarBffButtonActionChain {

    @03EW("name")
    public final String name;

    @03FA(GsonMapAnyFieldAdapter.class)
    @03EW("params")
    public final Map<String, Object> params;

    public SeaPdpBottomBarBffButtonActionChain() {
        this(null, null);
    }

    public SeaPdpBottomBarBffButtonActionChain(String str, Map<String, ? extends Object> map) {
        this.name = str;
        this.params = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpBottomBarBffButtonActionChain)) {
            return false;
        }
        SeaPdpBottomBarBffButtonActionChain seaPdpBottomBarBffButtonActionChain = (SeaPdpBottomBarBffButtonActionChain) obj;
        return Intrinsics.LJI(this.name, seaPdpBottomBarBffButtonActionChain.name) && Intrinsics.LJI(this.params, seaPdpBottomBarBffButtonActionChain.params);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.params;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBarBffButtonActionChain(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
