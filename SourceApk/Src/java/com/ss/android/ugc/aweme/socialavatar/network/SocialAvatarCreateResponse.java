package com.ss.android.ugc.aweme.socialavatar.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SocialAvatarCreateResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("task_id")
    public final String taskId;

    public SocialAvatarCreateResponse() {
        this("");
    }

    public SocialAvatarCreateResponse(String str) {
        this.taskId = str;
    }

    public final SocialAvatarCreateResponse copy(String str) {
        return new SocialAvatarCreateResponse(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SocialAvatarCreateResponse) && Intrinsics.LJI(this.taskId, ((SocialAvatarCreateResponse) obj).taskId);
    }

    public final String getTaskId() {
        return this.taskId;
    }

    public int hashCode() {
        return this.taskId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarCreateResponse(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
