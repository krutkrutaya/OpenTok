package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.text;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TextComponentData {

    @03EW("max_lines")
    public final Integer maxLines;

    @03EW("text")
    public final ECRichText text;

    public TextComponentData(ECRichText eCRichText, Integer num) {
        this.text = eCRichText;
        this.maxLines = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextComponentData)) {
            return false;
        }
        TextComponentData textComponentData = (TextComponentData) obj;
        return Intrinsics.LJI(this.text, textComponentData.text) && Intrinsics.LJI(this.maxLines, textComponentData.maxLines);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Integer num = this.maxLines;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextComponentData(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.maxLines);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
