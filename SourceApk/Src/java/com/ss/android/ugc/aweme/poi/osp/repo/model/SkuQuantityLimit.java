package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SkuQuantityLimit {
    public static final int $stable = 0;

    @03EW("combo_multiplier")
    public final Integer comboMultiplier;

    @03EW("combo_multiplier_hint")
    public final String comboMultiplierHint;

    @03EW("max_num")
    public final Integer maxNum;

    @03EW("min_num")
    public final Integer minNum;

    @03EW("near_violate_limit_hint")
    public final String nearViolateLimitHint;

    @03EW("violate_max_num_hint")
    public final String violateMaxNumHint;

    @03EW("violate_min_num_hint")
    public final String violateMinNumHint;

    public SkuQuantityLimit(Integer num, Integer num2, String str, String str2, Integer num3, String str3, String str4) {
        this.minNum = num;
        this.maxNum = num2;
        this.violateMinNumHint = str;
        this.violateMaxNumHint = str2;
        this.comboMultiplier = num3;
        this.comboMultiplierHint = str3;
        this.nearViolateLimitHint = str4;
    }

    public int hashCode() {
        Integer num = this.minNum;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.maxNum;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.violateMinNumHint;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.violateMaxNumHint;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.comboMultiplier;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str3 = this.comboMultiplierHint;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.nearViolateLimitHint;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuQuantityLimit(minNum=");
        sbLIZ.append(this.minNum);
        sbLIZ.append(", maxNum=");
        sbLIZ.append(this.maxNum);
        sbLIZ.append(", violateMinNumHint=");
        sbLIZ.append(this.violateMinNumHint);
        sbLIZ.append(", violateMaxNumHint=");
        sbLIZ.append(this.violateMaxNumHint);
        sbLIZ.append(", comboMultiplier=");
        sbLIZ.append(this.comboMultiplier);
        sbLIZ.append(", comboMultiplierHint=");
        sbLIZ.append(this.comboMultiplierHint);
        sbLIZ.append(", nearViolateLimitHint=");
        sbLIZ.append(this.nearViolateLimitHint);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
