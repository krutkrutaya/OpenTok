package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubConversationInfo {
    public final transient boolean LIZ;

    @03EW("create_new_conv")
    public final boolean createNewConversation;

    @03EW("sub_conv_id")
    public final String subConversationId;

    public SubConversationInfo() {
        this(null, false, false);
    }

    public SubConversationInfo(String str, boolean z, boolean z2) {
        this.subConversationId = str;
        this.createNewConversation = z;
        this.LIZ = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubConversationInfo(subConversationId=");
        sbLIZ.append(this.subConversationId);
        sbLIZ.append(", createNewConversation=");
        sbLIZ.append(this.createNewConversation);
        sbLIZ.append(", interceptRequest=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
