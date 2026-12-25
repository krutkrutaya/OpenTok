package com.ss.android.ugc.aweme.topic.search.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchTopicResponse extends BaseResponse {

    @03EW("sug_list")
    public final List<SugStruct> sugList;

    public SearchTopicResponse(List<SugStruct> list) {
        this.sugList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchTopicResponse) && Intrinsics.LJI(this.sugList, ((SearchTopicResponse) obj).sugList);
    }

    public final int hashCode() {
        List<SugStruct> list = this.sugList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTopicResponse(sugList=");
        sbLIZ.append(this.sugList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
