package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PDPSeaActionRouter {

    @03EW("click")
    public final PDPSeaActionRouterItem click;

    @03EW("common_params")
    public final Map<String, Object> commonParams;

    @03EW("show")
    public final PDPSeaActionRouterItem show;

    @03EW("touch_down")
    public final PDPSeaActionRouterItem touchDown;

    public PDPSeaActionRouter() {
        this(null, null, null, null);
    }

    public PDPSeaActionRouter(Map<String, ? extends Object> map, PDPSeaActionRouterItem pDPSeaActionRouterItem, PDPSeaActionRouterItem pDPSeaActionRouterItem2, PDPSeaActionRouterItem pDPSeaActionRouterItem3) {
        this.commonParams = map;
        this.click = pDPSeaActionRouterItem;
        this.show = pDPSeaActionRouterItem2;
        this.touchDown = pDPSeaActionRouterItem3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPSeaActionRouter)) {
            return false;
        }
        PDPSeaActionRouter pDPSeaActionRouter = (PDPSeaActionRouter) obj;
        return Intrinsics.LJI(this.commonParams, pDPSeaActionRouter.commonParams) && Intrinsics.LJI(this.click, pDPSeaActionRouter.click) && Intrinsics.LJI(this.show, pDPSeaActionRouter.show) && Intrinsics.LJI(this.touchDown, pDPSeaActionRouter.touchDown);
    }

    public final int hashCode() {
        Map<String, Object> map = this.commonParams;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        PDPSeaActionRouterItem pDPSeaActionRouterItem = this.click;
        int iHashCode2 = (iHashCode + (pDPSeaActionRouterItem == null ? 0 : pDPSeaActionRouterItem.hashCode())) * 31;
        PDPSeaActionRouterItem pDPSeaActionRouterItem2 = this.show;
        int iHashCode3 = (iHashCode2 + (pDPSeaActionRouterItem2 == null ? 0 : pDPSeaActionRouterItem2.hashCode())) * 31;
        PDPSeaActionRouterItem pDPSeaActionRouterItem3 = this.touchDown;
        return iHashCode3 + (pDPSeaActionRouterItem3 != null ? pDPSeaActionRouterItem3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPSeaActionRouter(commonParams=");
        sbLIZ.append(this.commonParams);
        sbLIZ.append(", click=");
        sbLIZ.append(this.click);
        sbLIZ.append(", show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", touchDown=");
        sbLIZ.append(this.touchDown);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
