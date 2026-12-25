package com.ss.android.ugc.aweme.iab;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TtopUrlReviewResp extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("iab_url_category")
    public final int iabUrlCategory;

    @03EW("iab_url_review_result")
    public final int iabUrlReviewResult;

    public TtopUrlReviewResp() {
        this(-1, -1);
    }

    public TtopUrlReviewResp(int i, int i2) {
        this.iabUrlReviewResult = i;
        this.iabUrlCategory = i2;
    }

    public final TtopUrlReviewResp copy(int i, int i2) {
        return new TtopUrlReviewResp(i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TtopUrlReviewResp)) {
            return false;
        }
        TtopUrlReviewResp ttopUrlReviewResp = (TtopUrlReviewResp) obj;
        return this.iabUrlReviewResult == ttopUrlReviewResp.iabUrlReviewResult && this.iabUrlCategory == ttopUrlReviewResp.iabUrlCategory;
    }

    public final int getIabUrlCategory() {
        return this.iabUrlCategory;
    }

    public final int getIabUrlReviewResult() {
        return this.iabUrlReviewResult;
    }

    public int hashCode() {
        return (this.iabUrlReviewResult * 31) + this.iabUrlCategory;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TtopUrlReviewResp(iabUrlReviewResult=");
        sbLIZ.append(this.iabUrlReviewResult);
        sbLIZ.append(", iabUrlCategory=");
        sbLIZ.append(this.iabUrlCategory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
