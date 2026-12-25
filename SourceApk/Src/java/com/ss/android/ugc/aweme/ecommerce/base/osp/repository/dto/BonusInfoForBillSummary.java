package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BonusInfoForBillSummary {

    @03EW("da_info")
    public String daInfo;

    @03EW("earn_amount")
    public String earnAmount;

    @03EW("earn_title")
    public ECRichText earnTitle;

    public BonusInfoForBillSummary() {
    }

    public BonusInfoForBillSummary(ECRichText eCRichText, String str, String str2) {
        this.earnTitle = eCRichText;
        this.earnAmount = str;
        this.daInfo = str2;
    }

    public final int hashCode() {
        ECRichText eCRichText = this.earnTitle;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.earnAmount;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
