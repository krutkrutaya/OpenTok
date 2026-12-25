package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.producttitle;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FavoriteVO {

    @03EW("action")
    public final PDPSeaActionRouter action;

    public FavoriteVO() {
        this(null);
    }

    public FavoriteVO(PDPSeaActionRouter pDPSeaActionRouter) {
        this.action = pDPSeaActionRouter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FavoriteVO) && Intrinsics.LJI(this.action, ((FavoriteVO) obj).action);
    }

    public final int hashCode() {
        PDPSeaActionRouter pDPSeaActionRouter = this.action;
        if (pDPSeaActionRouter == null) {
            return 0;
        }
        return pDPSeaActionRouter.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FavoriteVO(action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
