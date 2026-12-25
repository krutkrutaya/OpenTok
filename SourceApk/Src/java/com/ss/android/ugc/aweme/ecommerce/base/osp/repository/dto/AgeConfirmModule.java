package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AgeConfirmModule {

    @03EW("da_info")
    public String daInfo;

    @03EW("is_confirmed")
    public Boolean isConfirmed;

    @03EW("need_to_confirm_text")
    public ECRichText needToConfirmText;

    @03EW("text")
    public ECRichText text;

    public AgeConfirmModule() {
        this(null, null, null, null);
    }

    public AgeConfirmModule(ECRichText eCRichText, ECRichText eCRichText2, Boolean bool, String str) {
        this.text = eCRichText;
        this.needToConfirmText = eCRichText2;
        this.isConfirmed = bool;
        this.daInfo = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AgeConfirmModule)) {
            return false;
        }
        AgeConfirmModule ageConfirmModule = (AgeConfirmModule) obj;
        return Intrinsics.LJI(this.text, ageConfirmModule.text) && Intrinsics.LJI(this.needToConfirmText, ageConfirmModule.needToConfirmText) && Intrinsics.LJI(this.isConfirmed, ageConfirmModule.isConfirmed) && Intrinsics.LJI(this.daInfo, ageConfirmModule.daInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        ECRichText eCRichText2 = this.needToConfirmText;
        int iHashCode2 = (iHashCode + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        Boolean bool = this.isConfirmed;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeConfirmModule(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", needToConfirmText=");
        sbLIZ.append(this.needToConfirmText);
        sbLIZ.append(", isConfirmed=");
        sbLIZ.append(this.isConfirmed);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
