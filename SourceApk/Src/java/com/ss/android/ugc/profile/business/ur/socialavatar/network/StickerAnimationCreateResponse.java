package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StickerAnimationCreateResponse extends BaseResponse {

    @03EW("task_id")
    public final String taskId;

    public StickerAnimationCreateResponse() {
        this(null);
    }

    public StickerAnimationCreateResponse(String str) {
        this.taskId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StickerAnimationCreateResponse) && Intrinsics.LJI(this.taskId, ((StickerAnimationCreateResponse) obj).taskId);
    }

    public final int hashCode() {
        String str = this.taskId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerAnimationCreateResponse(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
