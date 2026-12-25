package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiAllianceBaseInfo implements Serializable {

    @03EW("can_set_rec_product")
    public final Boolean canSetRecommendedProduct;

    @03EW("is_commission")
    public final boolean isCommission;

    @03EW("is_has_service")
    public final boolean isHasService;

    @03EW("recommend_score")
    public final String recommendScore;

    @03EW("score")
    public final String score;

    public PoiAllianceBaseInfo() {
        this(null, false, false, null, null);
    }

    public PoiAllianceBaseInfo(String str, boolean z, boolean z2, Boolean bool, String str2) {
        this.score = str;
        this.isHasService = z;
        this.isCommission = z2;
        this.canSetRecommendedProduct = bool;
        this.recommendScore = str2;
    }

    public final String displayScore() {
        String str = this.recommendScore;
        if (str != null && str.length() > 0) {
            return str;
        }
        String str2 = this.score;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public final boolean isCommission() {
        return this.isCommission;
    }

    public final boolean isHasService() {
        return this.isHasService;
    }

    public final boolean shouldShowScore() {
        return this.isHasService && displayScore() != null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAllianceBaseInfo(score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", isHasService=");
        sbLIZ.append(this.isHasService);
        sbLIZ.append(", isCommission=");
        sbLIZ.append(this.isCommission);
        sbLIZ.append(", canSetRecommendedProduct=");
        sbLIZ.append(this.canSetRecommendedProduct);
        sbLIZ.append(", recommendScore=");
        sbLIZ.append(this.recommendScore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
