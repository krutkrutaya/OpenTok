package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EventParams$ResultAnimationDidStart {

    @03EW("downgrade_use_static_image")
    public final int downgradeUseStaticImage;

    @03EW("enigma_played")
    public final int enigmaPlayed;

    @03EW("has_series_result")
    public final int hasSeriesResult;

    @03EW("is_bo3")
    public final int isBo3;

    @03EW("is_series_end")
    public final int isSeriesEnd;

    @03EW("result")
    public final String result;

    @03EW("round")
    public final int round;

    @03EW("series_score_opponent")
    public final Integer seriesScoreOpponent;

    @03EW("series_score_self")
    public final Integer seriesScoreSelf;

    public EventParams$ResultAnimationDidStart(String str, int i, int i2, int i3, int i4, int i5, int i6, Integer num, Integer num2) {
        this.result = str;
        this.enigmaPlayed = i;
        this.isSeriesEnd = i2;
        this.round = i3;
        this.downgradeUseStaticImage = i4;
        this.isBo3 = i5;
        this.hasSeriesResult = i6;
        this.seriesScoreSelf = num;
        this.seriesScoreOpponent = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventParams$ResultAnimationDidStart)) {
            return false;
        }
        EventParams$ResultAnimationDidStart eventParams$ResultAnimationDidStart = (EventParams$ResultAnimationDidStart) obj;
        return Intrinsics.LJI(this.result, eventParams$ResultAnimationDidStart.result) && this.enigmaPlayed == eventParams$ResultAnimationDidStart.enigmaPlayed && this.isSeriesEnd == eventParams$ResultAnimationDidStart.isSeriesEnd && this.round == eventParams$ResultAnimationDidStart.round && this.downgradeUseStaticImage == eventParams$ResultAnimationDidStart.downgradeUseStaticImage && this.isBo3 == eventParams$ResultAnimationDidStart.isBo3 && this.hasSeriesResult == eventParams$ResultAnimationDidStart.hasSeriesResult && Intrinsics.LJI(this.seriesScoreSelf, eventParams$ResultAnimationDidStart.seriesScoreSelf) && Intrinsics.LJI(this.seriesScoreOpponent, eventParams$ResultAnimationDidStart.seriesScoreOpponent);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.result.hashCode() * 31) + this.enigmaPlayed) * 31) + this.isSeriesEnd) * 31) + this.round) * 31) + this.downgradeUseStaticImage) * 31) + this.isBo3) * 31) + this.hasSeriesResult) * 31;
        Integer num = this.seriesScoreSelf;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.seriesScoreOpponent;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResultAnimationDidStart(result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", enigmaPlayed=");
        sbLIZ.append(this.enigmaPlayed);
        sbLIZ.append(", isSeriesEnd=");
        sbLIZ.append(this.isSeriesEnd);
        sbLIZ.append(", round=");
        sbLIZ.append(this.round);
        sbLIZ.append(", downgradeUseStaticImage=");
        sbLIZ.append(this.downgradeUseStaticImage);
        sbLIZ.append(", isBo3=");
        sbLIZ.append(this.isBo3);
        sbLIZ.append(", hasSeriesResult=");
        sbLIZ.append(this.hasSeriesResult);
        sbLIZ.append(", seriesScoreSelf=");
        sbLIZ.append(this.seriesScoreSelf);
        sbLIZ.append(", seriesScoreOpponent=");
        sbLIZ.append(this.seriesScoreOpponent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
