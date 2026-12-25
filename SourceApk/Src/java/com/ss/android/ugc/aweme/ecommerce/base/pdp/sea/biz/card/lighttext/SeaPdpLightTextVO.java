package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.lighttext;

import X.02y4;
import X.03EW;
import X.0kpf;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpLightTextVO extends 0kpf {

    @03EW("rich_text")
    public final TransactionRichText richText;

    public SeaPdpLightTextVO() {
        this(null);
    }

    public SeaPdpLightTextVO(TransactionRichText transactionRichText) {
        this.richText = transactionRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaPdpLightTextVO) && Intrinsics.LJI(this.richText, ((SeaPdpLightTextVO) obj).richText);
    }

    public final int hashCode() {
        TransactionRichText transactionRichText = this.richText;
        if (transactionRichText == null) {
            return 0;
        }
        return transactionRichText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpLightTextVO(richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
