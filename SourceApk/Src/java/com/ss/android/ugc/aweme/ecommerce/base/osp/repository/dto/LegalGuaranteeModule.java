package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LegalGuaranteeModule {

    @03EW("da_info")
    public String daInfo;

    @03EW("entry_text")
    public ECRichText entryText;

    @03EW("schema")
    public String schema;

    public LegalGuaranteeModule() {
        this(null, null, null);
    }

    public LegalGuaranteeModule(ECRichText eCRichText, String str, String str2) {
        this.entryText = eCRichText;
        this.schema = str;
        this.daInfo = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegalGuaranteeModule)) {
            return false;
        }
        LegalGuaranteeModule legalGuaranteeModule = (LegalGuaranteeModule) obj;
        return Intrinsics.LJI(this.entryText, legalGuaranteeModule.entryText) && Intrinsics.LJI(this.schema, legalGuaranteeModule.schema) && Intrinsics.LJI(this.daInfo, legalGuaranteeModule.daInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.entryText;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.schema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegalGuaranteeModule(entryText=");
        sbLIZ.append(this.entryText);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
