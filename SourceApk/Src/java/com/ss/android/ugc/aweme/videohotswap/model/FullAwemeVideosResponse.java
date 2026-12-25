package com.ss.android.ugc.aweme.videohotswap.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FullAwemeVideosResponse extends BaseResponse {

    @03EW("aweme_details")
    public final List<Aweme> awemes;

    public FullAwemeVideosResponse() {
        this(null);
    }

    public FullAwemeVideosResponse(List<? extends Aweme> list) {
        this.awemes = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FullAwemeVideosResponse) && Intrinsics.LJI(this.awemes, ((FullAwemeVideosResponse) obj).awemes);
    }

    public final int hashCode() {
        List<Aweme> list = this.awemes;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FullAwemeVideosResponse(awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
