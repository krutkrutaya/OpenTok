package com.ss.android.ugc.aweme.story.archive2.model;

import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetAwemeDetailByIDResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("failed_items")
    public final Map<String, String> failedItems;

    @03EW("stories")
    public final List<Aweme> stories;

    public GetAwemeDetailByIDResponse() {
        this(null, null, 3, null);
    }

    public GetAwemeDetailByIDResponse(List<? extends Aweme> list, Map<String, String> map) {
        this.stories = list;
        this.failedItems = map;
    }

    public GetAwemeDetailByIDResponse(List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 02y9.LJII() : map);
    }

    public final GetAwemeDetailByIDResponse copy(List<? extends Aweme> list, Map<String, String> map) {
        return new GetAwemeDetailByIDResponse(list, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetAwemeDetailByIDResponse)) {
            return false;
        }
        GetAwemeDetailByIDResponse getAwemeDetailByIDResponse = (GetAwemeDetailByIDResponse) obj;
        return Intrinsics.LJI(this.stories, getAwemeDetailByIDResponse.stories) && Intrinsics.LJI(this.failedItems, getAwemeDetailByIDResponse.failedItems);
    }

    public final Map<String, String> getFailedItems() {
        return this.failedItems;
    }

    public final List<Aweme> getStories() {
        return this.stories;
    }

    public int hashCode() {
        return (this.stories.hashCode() * 31) + this.failedItems.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetAwemeDetailByIDResponse(stories=");
        sbLIZ.append(this.stories);
        sbLIZ.append(", failedItems=");
        sbLIZ.append(this.failedItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
