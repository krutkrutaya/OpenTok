package com.ss.android.ugc.aweme.network.model;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GroupPollCreateResponse extends BaseResponse {

    @03EW("poll")
    public final GroupPollInfo poll;

    public GroupPollCreateResponse() {
        this(null);
    }

    public GroupPollCreateResponse(GroupPollInfo groupPollInfo) {
        this.poll = groupPollInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GroupPollCreateResponse) && Intrinsics.LJI(this.poll, ((GroupPollCreateResponse) obj).poll);
    }

    public final int hashCode() {
        GroupPollInfo groupPollInfo = this.poll;
        if (groupPollInfo == null) {
            return 0;
        }
        return groupPollInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GroupPollCreateResponse(poll=");
        sbLIZ.append(this.poll);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
