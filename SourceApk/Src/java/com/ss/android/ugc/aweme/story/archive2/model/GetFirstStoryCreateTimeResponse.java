package com.ss.android.ugc.aweme.story.archive2.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetFirstStoryCreateTimeResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("first_story_create_time")
    public final Long firstStoryCreateTime;

    public GetFirstStoryCreateTimeResponse() {
        this(0L);
    }

    public GetFirstStoryCreateTimeResponse(Long l) {
        this.firstStoryCreateTime = l;
    }

    public final GetFirstStoryCreateTimeResponse copy(Long l) {
        return new GetFirstStoryCreateTimeResponse(l);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetFirstStoryCreateTimeResponse) && Intrinsics.LJI(this.firstStoryCreateTime, ((GetFirstStoryCreateTimeResponse) obj).firstStoryCreateTime);
    }

    public final Long getFirstStoryCreateTime() {
        return this.firstStoryCreateTime;
    }

    public int hashCode() {
        Long l = this.firstStoryCreateTime;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetFirstStoryCreateTimeResponse(firstStoryCreateTime=");
        sbLIZ.append(this.firstStoryCreateTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
