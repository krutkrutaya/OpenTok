package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StoryGetStreaksInfoResponse extends BaseResponse implements Serializable {

    @03EW("muf_days_count")
    public final long mufDaysCount;

    public StoryGetStreaksInfoResponse() {
        this(0L);
    }

    public StoryGetStreaksInfoResponse(long j) {
        this.mufDaysCount = j;
    }

    public final StoryGetStreaksInfoResponse copy(long j) {
        return new StoryGetStreaksInfoResponse(j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StoryGetStreaksInfoResponse) && this.mufDaysCount == ((StoryGetStreaksInfoResponse) obj).mufDaysCount;
    }

    public final long getMufDaysCount() {
        return this.mufDaysCount;
    }

    public int hashCode() {
        return 00fM.S2(this.mufDaysCount);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryGetStreaksInfoResponse(mufDaysCount=");
        sbLIZ.append(this.mufDaysCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
