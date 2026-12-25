package com.ss.android.ugc.aweme.poi;

import X.03EW;
import X.0IbU;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiRecommendScore implements Serializable {
    public static final 0IbU Companion = new 0IbU();

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("data_source")
    public final int dataSource;

    @03EW("desc")
    public final String desc;

    @03EW("max_score")
    public final String maxScore;

    @03EW("mentioned_count")
    public final Long mentionedCount;

    @03EW("mentioned_count_text")
    public final String mentionedCountText;

    @03EW("no_score")
    public final Boolean noScore;

    @03EW("schema")
    public final String schema;

    @03EW("score")
    public final String score;

    public PoiRecommendScore() {
        this(null, null, null, null, null, null, null, null, 0);
    }

    public PoiRecommendScore(String str, String str2, String str3, Long l, String str4, Boolean bool, String str5, String str6, int i) {
        this.score = str;
        this.maxScore = str2;
        this.desc = str3;
        this.mentionedCount = l;
        this.mentionedCountText = str4;
        this.noScore = bool;
        this.collectInfo = str5;
        this.schema = str6;
        this.dataSource = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendScore)) {
            return false;
        }
        PoiRecommendScore poiRecommendScore = (PoiRecommendScore) obj;
        return Intrinsics.LJI(this.score, poiRecommendScore.score) && Intrinsics.LJI(this.maxScore, poiRecommendScore.maxScore) && Intrinsics.LJI(this.desc, poiRecommendScore.desc) && Intrinsics.LJI(this.mentionedCount, poiRecommendScore.mentionedCount) && Intrinsics.LJI(this.mentionedCountText, poiRecommendScore.mentionedCountText) && Intrinsics.LJI(this.noScore, poiRecommendScore.noScore) && Intrinsics.LJI(this.collectInfo, poiRecommendScore.collectInfo) && Intrinsics.LJI(this.schema, poiRecommendScore.schema) && this.dataSource == poiRecommendScore.dataSource;
    }

    public int hashCode() {
        String str = this.score;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.maxScore;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.desc;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.mentionedCount;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.mentionedCountText;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.noScore;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.collectInfo;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.schema;
        return ((iHashCode7 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.dataSource;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PoiRecommendScore(score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", maxScore=");
        sbLIZ.append(this.maxScore);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", mentionedCount=");
        sbLIZ.append(this.mentionedCount);
        sbLIZ.append(", mentionedCountText=");
        sbLIZ.append(this.mentionedCountText);
        sbLIZ.append(", noScore=");
        sbLIZ.append(this.noScore);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(this.dataSource);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
