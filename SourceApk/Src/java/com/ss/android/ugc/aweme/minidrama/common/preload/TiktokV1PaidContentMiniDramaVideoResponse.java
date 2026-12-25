package com.ss.android.ugc.aweme.minidrama.common.preload;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TiktokV1PaidContentMiniDramaVideoResponse extends BaseResponse {

    @03EW("video_list")
    public final List<CollectionVideo> videoList;

    public TiktokV1PaidContentMiniDramaVideoResponse() {
        this(null);
    }

    public TiktokV1PaidContentMiniDramaVideoResponse(List<CollectionVideo> list) {
        this.videoList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TiktokV1PaidContentMiniDramaVideoResponse) && Intrinsics.LJI(this.videoList, ((TiktokV1PaidContentMiniDramaVideoResponse) obj).videoList);
    }

    public final int hashCode() {
        List<CollectionVideo> list = this.videoList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokV1PaidContentMiniDramaVideoResponse(videoList=");
        sbLIZ.append(this.videoList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
