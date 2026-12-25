package com.ss.android.ugc.aweme.series.innerfeed.realtimead;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ShortDramaInnerFeedAdResult {
    public final Aweme LIZ;

    @C03EW("error_code")
    public final Integer errorCode;

    @C03EW("error_msg")
    public final String errorMsg;

    public ShortDramaInnerFeedAdResult() {
        this(null, null, null);
    }

    public ShortDramaInnerFeedAdResult(Aweme aweme, Integer num, String str) {
        this.LIZ = aweme;
        this.errorCode = num;
        this.errorMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortDramaInnerFeedAdResult)) {
            return false;
        }
        ShortDramaInnerFeedAdResult shortDramaInnerFeedAdResult = (ShortDramaInnerFeedAdResult) obj;
        return Intrinsics.LJI(this.LIZ, shortDramaInnerFeedAdResult.LIZ) && Intrinsics.LJI(this.errorCode, shortDramaInnerFeedAdResult.errorCode) && Intrinsics.LJI(this.errorMsg, shortDramaInnerFeedAdResult.errorMsg);
    }

    public final int hashCode() {
        Aweme aweme = this.LIZ;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        Integer num = this.errorCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.errorMsg;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortDramaInnerFeedAdResult(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
