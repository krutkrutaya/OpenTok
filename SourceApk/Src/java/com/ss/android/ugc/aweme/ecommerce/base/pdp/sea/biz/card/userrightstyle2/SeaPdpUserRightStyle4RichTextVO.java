package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.userrightstyle2;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SeaPdpUserRightStyle4RichTextVO {

    @03EW("line_height")
    public final Float lineHeight;

    @03EW("rich_text")
    public final ECRichText richText;

    public SeaPdpUserRightStyle4RichTextVO() {
        this(null, null);
    }

    public SeaPdpUserRightStyle4RichTextVO(ECRichText eCRichText, Float f) {
        this.richText = eCRichText;
        this.lineHeight = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpUserRightStyle4RichTextVO)) {
            return false;
        }
        SeaPdpUserRightStyle4RichTextVO seaPdpUserRightStyle4RichTextVO = (SeaPdpUserRightStyle4RichTextVO) obj;
        return Intrinsics.LJI(this.richText, seaPdpUserRightStyle4RichTextVO.richText) && Intrinsics.LJI(this.lineHeight, seaPdpUserRightStyle4RichTextVO.lineHeight);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.richText;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Float f = this.lineHeight;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpUserRightStyle4RichTextVO(richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", lineHeight=");
        sbLIZ.append(this.lineHeight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
