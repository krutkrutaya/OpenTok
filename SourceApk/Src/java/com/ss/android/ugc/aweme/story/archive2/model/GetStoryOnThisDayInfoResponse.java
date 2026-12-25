package com.ss.android.ugc.aweme.story.archive2.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetStoryOnThisDayInfoResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("awemes")
    public final List<Aweme> awemes;

    public GetStoryOnThisDayInfoResponse() {
        this(null, 1, null);
    }

    public GetStoryOnThisDayInfoResponse(List<? extends Aweme> list) {
        this.awemes = list;
    }

    public GetStoryOnThisDayInfoResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final GetStoryOnThisDayInfoResponse copy(List<? extends Aweme> list) {
        return new GetStoryOnThisDayInfoResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetStoryOnThisDayInfoResponse) && Intrinsics.LJI(this.awemes, ((GetStoryOnThisDayInfoResponse) obj).awemes);
    }

    public final List<Aweme> getAwemes() {
        return this.awemes;
    }

    public int hashCode() {
        return this.awemes.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetStoryOnThisDayInfoResponse(awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
