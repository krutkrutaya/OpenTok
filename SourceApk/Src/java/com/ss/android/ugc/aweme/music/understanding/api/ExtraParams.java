package com.ss.android.ugc.aweme.music.understanding.api;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ExtraParams {

    @03EW("has_local_content_emb")
    public final Integer hasLocalContentEmb;

    @03EW("music_server_call_recommend_cost_ms")
    public final Long musicServerCallRecommendCostMs;

    @03EW("music_server_cost_ms")
    public final Long musicServerCostMs;

    @03EW("recommend_understanding_cost_ms")
    public final Long recommendUnderstandingCostMs;

    public ExtraParams() {
        this(null, null, null, null);
    }

    public ExtraParams(Long l, Long l2, Long l3, Integer num) {
        this.musicServerCostMs = l;
        this.musicServerCallRecommendCostMs = l2;
        this.recommendUnderstandingCostMs = l3;
        this.hasLocalContentEmb = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExtraParams)) {
            return false;
        }
        ExtraParams extraParams = (ExtraParams) obj;
        return Intrinsics.LJI(this.musicServerCostMs, extraParams.musicServerCostMs) && Intrinsics.LJI(this.musicServerCallRecommendCostMs, extraParams.musicServerCallRecommendCostMs) && Intrinsics.LJI(this.recommendUnderstandingCostMs, extraParams.recommendUnderstandingCostMs) && Intrinsics.LJI(this.hasLocalContentEmb, extraParams.hasLocalContentEmb);
    }

    public int hashCode() {
        Long l = this.musicServerCostMs;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.musicServerCallRecommendCostMs;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.recommendUnderstandingCostMs;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Integer num = this.hasLocalContentEmb;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ExtraParams(musicServerCostMs=");
        sbLIZ.append(this.musicServerCostMs);
        sbLIZ.append(", musicServerCallRecommendCostMs=");
        sbLIZ.append(this.musicServerCallRecommendCostMs);
        sbLIZ.append(", recommendUnderstandingCostMs=");
        sbLIZ.append(this.recommendUnderstandingCostMs);
        sbLIZ.append(", hasLocalContentEmb=");
        sbLIZ.append(this.hasLocalContentEmb);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
