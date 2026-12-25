package com.ss.android.ugc.aweme.tako.ccl.net;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BatchDeleteResponse extends TakoBaseResponse {

    @03EW("fail_sub_conv")
    public boolean failDeleteConversation;

    @03EW("fail_msgids")
    public final List<String> failMsgIds;

    public BatchDeleteResponse() {
        this(null, false, 3, null);
    }

    public BatchDeleteResponse(List<String> list, boolean z) {
        super((Extra) null, 0, "");
        this.failMsgIds = list;
        this.failDeleteConversation = z;
    }

    public BatchDeleteResponse(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z);
    }

    public final BatchDeleteResponse copy(List<String> list, boolean z) {
        return new BatchDeleteResponse(list, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BatchDeleteResponse)) {
            return false;
        }
        BatchDeleteResponse batchDeleteResponse = (BatchDeleteResponse) obj;
        return Intrinsics.LJI(this.failMsgIds, batchDeleteResponse.failMsgIds) && this.failDeleteConversation == batchDeleteResponse.failDeleteConversation;
    }

    public final boolean getFailDeleteConversation() {
        return this.failDeleteConversation;
    }

    public final List<String> getFailMsgIds() {
        return this.failMsgIds;
    }

    public int hashCode() {
        List<String> list = this.failMsgIds;
        return ((list == null ? 0 : list.hashCode()) * 31) + 00fM.T2(this.failDeleteConversation);
    }

    public final void setFailDeleteConversation(boolean z) {
        this.failDeleteConversation = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchDeleteResponse(failMsgIds=");
        sbLIZ.append(this.failMsgIds);
        sbLIZ.append(", failDeleteConversation=");
        sbLIZ.append(this.failDeleteConversation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
