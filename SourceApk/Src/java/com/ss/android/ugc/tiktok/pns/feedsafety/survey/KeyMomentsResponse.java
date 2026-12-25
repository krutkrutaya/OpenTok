package com.ss.android.ugc.tiktok.pns.feedsafety.survey;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KeyMomentsResponse extends BaseResponse {

    @03EW("topics")
    public final List<Integer> topics;

    public KeyMomentsResponse() {
        this(null, 1, null);
    }

    public KeyMomentsResponse(List<Integer> list) {
        this.topics = list;
    }

    public KeyMomentsResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof KeyMomentsResponse) && Intrinsics.LJI(this.topics, ((KeyMomentsResponse) obj).topics);
    }

    public final int hashCode() {
        return this.topics.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyMomentsResponse(topics=");
        sbLIZ.append(this.topics);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
