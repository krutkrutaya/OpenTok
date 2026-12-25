package com.ss.android.ugc.aweme.shortvideo.edit;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DraftMusicPermissionCheckResponse extends BaseResponse {

    @03EW("results")
    public List<DraftMusicPermissionCheckResultBean> result;

    public DraftMusicPermissionCheckResponse() {
        this(null);
    }

    public DraftMusicPermissionCheckResponse(List<DraftMusicPermissionCheckResultBean> list) {
        this.result = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DraftMusicPermissionCheckResponse) && Intrinsics.LJI(this.result, ((DraftMusicPermissionCheckResponse) obj).result);
    }

    public final int hashCode() {
        List<DraftMusicPermissionCheckResultBean> list = this.result;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftMusicPermissionCheckResponse(result=");
        sbLIZ.append(this.result);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
