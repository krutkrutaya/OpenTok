package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.productextrainfo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SalesInfoVO {

    @03EW("action")
    public final PDPSeaActionRouter action;

    @03EW("icon")
    public final Icon icon;

    @03EW("text")
    public final TransactionRichText text;

    public SalesInfoVO() {
        this(null, null, null);
    }

    public SalesInfoVO(TransactionRichText transactionRichText, Icon icon, PDPSeaActionRouter pDPSeaActionRouter) {
        this.text = transactionRichText;
        this.icon = icon;
        this.action = pDPSeaActionRouter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SalesInfoVO)) {
            return false;
        }
        SalesInfoVO salesInfoVO = (SalesInfoVO) obj;
        return Intrinsics.LJI(this.text, salesInfoVO.text) && Intrinsics.LJI(this.icon, salesInfoVO.icon) && Intrinsics.LJI(this.action, salesInfoVO.action);
    }

    public final int hashCode() {
        TransactionRichText transactionRichText = this.text;
        int iHashCode = (transactionRichText == null ? 0 : transactionRichText.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        PDPSeaActionRouter pDPSeaActionRouter = this.action;
        return iHashCode2 + (pDPSeaActionRouter != null ? pDPSeaActionRouter.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SalesInfoVO(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
