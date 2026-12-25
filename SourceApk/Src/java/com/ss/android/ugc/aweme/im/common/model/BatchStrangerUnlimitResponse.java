package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BatchStrangerUnlimitResponse extends BaseResponse {

    @03EW("failed_conversation_ids")
    public final List<String> failedConversationIds;

    public BatchStrangerUnlimitResponse() {
        this(null);
    }

    public BatchStrangerUnlimitResponse(List<String> list) {
        this.failedConversationIds = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BatchStrangerUnlimitResponse) && Intrinsics.LJI(this.failedConversationIds, ((BatchStrangerUnlimitResponse) obj).failedConversationIds);
    }

    public final int hashCode() {
        List<String> list = this.failedConversationIds;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchStrangerUnlimitResponse(failedConversationIds=");
        sbLIZ.append(this.failedConversationIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
