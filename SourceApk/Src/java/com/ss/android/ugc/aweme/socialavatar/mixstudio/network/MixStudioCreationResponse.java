package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MixStudioCreationResponse extends BaseResponse {

    @03EW("task_id")
    public final String mixStudioTaskId;

    public MixStudioCreationResponse() {
        this(null);
    }

    public MixStudioCreationResponse(String str) {
        this.mixStudioTaskId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MixStudioCreationResponse) && Intrinsics.LJI(this.mixStudioTaskId, ((MixStudioCreationResponse) obj).mixStudioTaskId);
    }

    public final int hashCode() {
        String str = this.mixStudioTaskId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioCreationResponse(mixStudioTaskId=");
        sbLIZ.append(this.mixStudioTaskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
