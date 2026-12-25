package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcRecommendScore implements Serializable {
    public static final int $stable = 0;

    @03EW("desc")
    public final String desc;

    @03EW("max_score")
    public final String maxScore;

    @03EW("no_score")
    public final boolean noScore;

    @03EW("rating_prefix")
    public final String prefix;

    @03EW("score")
    public final String score;

    public PoiUgcRecommendScore() {
        this(null, null, null, null, false);
    }

    public PoiUgcRecommendScore(String str, String str2, String str3, String str4, boolean z) {
        this.prefix = str;
        this.score = str2;
        this.maxScore = str3;
        this.desc = str4;
        this.noScore = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcRecommendScore)) {
            return false;
        }
        PoiUgcRecommendScore poiUgcRecommendScore = (PoiUgcRecommendScore) obj;
        return Intrinsics.LJI(this.prefix, poiUgcRecommendScore.prefix) && Intrinsics.LJI(this.score, poiUgcRecommendScore.score) && Intrinsics.LJI(this.maxScore, poiUgcRecommendScore.maxScore) && Intrinsics.LJI(this.desc, poiUgcRecommendScore.desc) && this.noScore == poiUgcRecommendScore.noScore;
    }

    public final boolean hasDisplayableContent() {
        if (!this.noScore) {
            String str = this.score;
            return (str == null || c0.LJJJJJ(str)) ? false : true;
        }
        String str2 = this.desc;
        if (str2 != null && str2.length() != 0) {
            return true;
        }
        return false;
    }

    public int hashCode() {
        String str = this.prefix;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.score;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.maxScore;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.desc;
        return ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.noScore);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcRecommendScore(prefix=");
        sbLIZ.append(this.prefix);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", maxScore=");
        sbLIZ.append(this.maxScore);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", noScore=");
        sbLIZ.append(this.noScore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
