package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POPromotion {

    @03EW("url")
    public final String rawUrl;

    @03EW("desc_selected")
    public final PipoRichText selectedText;

    @03EW("desc")
    public final PipoRichText text;

    public POPromotion() {
        this(null, null, null);
    }

    public POPromotion(PipoRichText pipoRichText, PipoRichText pipoRichText2, String str) {
        this.text = pipoRichText;
        this.selectedText = pipoRichText2;
        this.rawUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POPromotion)) {
            return false;
        }
        POPromotion pOPromotion = (POPromotion) obj;
        return Intrinsics.LJI(this.text, pOPromotion.text) && Intrinsics.LJI(this.selectedText, pOPromotion.selectedText) && Intrinsics.LJI(this.rawUrl, pOPromotion.rawUrl);
    }

    public final int hashCode() {
        PipoRichText pipoRichText = this.text;
        int iHashCode = (pipoRichText == null ? 0 : pipoRichText.hashCode()) * 31;
        PipoRichText pipoRichText2 = this.selectedText;
        int iHashCode2 = (iHashCode + (pipoRichText2 == null ? 0 : pipoRichText2.hashCode())) * 31;
        String str = this.rawUrl;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POPromotion(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", selectedText=");
        sbLIZ.append(this.selectedText);
        sbLIZ.append(", rawUrl=");
        sbLIZ.append(this.rawUrl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
