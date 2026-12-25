package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TypingRecommendationItem implements Serializable {

    @03EW("score")
    public final Double score;

    @03EW("ic_id")
    public final Long typingRecommendationAlgoEtId;

    public TypingRecommendationItem() {
        this(null, null);
    }

    public TypingRecommendationItem(Long l, Double d) {
        this.typingRecommendationAlgoEtId = l;
        this.score = d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TypingRecommendationItem)) {
            return false;
        }
        TypingRecommendationItem typingRecommendationItem = (TypingRecommendationItem) obj;
        return Intrinsics.LJI(this.typingRecommendationAlgoEtId, typingRecommendationItem.typingRecommendationAlgoEtId) && Intrinsics.LJI(this.score, typingRecommendationItem.score);
    }

    public int hashCode() {
        Long l = this.typingRecommendationAlgoEtId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Double d = this.score;
        return iHashCode + (d != null ? d.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypingRecommendationItem(typingRecommendationAlgoEtId=");
        sbLIZ.append(this.typingRecommendationAlgoEtId);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
