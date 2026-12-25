package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class POTip {

    @03EW("content")
    public final PipoRichText content;

    @03EW("is_display_when_selected")
    public final boolean isDisplayWhenSelected;

    public POTip() {
        this(null, false);
    }

    public POTip(PipoRichText pipoRichText, boolean z) {
        this.content = pipoRichText;
        this.isDisplayWhenSelected = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POTip)) {
            return false;
        }
        POTip pOTip = (POTip) obj;
        return Intrinsics.LJI(this.content, pOTip.content) && this.isDisplayWhenSelected == pOTip.isDisplayWhenSelected;
    }

    public final int hashCode() {
        PipoRichText pipoRichText = this.content;
        return ((pipoRichText == null ? 0 : pipoRichText.hashCode()) * 31) + 00fM.T2(this.isDisplayWhenSelected);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("POTip(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", isDisplayWhenSelected=");
        sbLIZ.append(this.isDisplayWhenSelected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
