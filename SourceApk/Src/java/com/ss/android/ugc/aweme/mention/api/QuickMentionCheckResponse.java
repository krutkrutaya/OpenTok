package com.ss.android.ugc.aweme.mention.api;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuickMentionCheckResponse extends BaseResponse {

    @03EW("is_pass_shark")
    public final boolean isPassShark;

    public QuickMentionCheckResponse() {
        this(false);
    }

    public QuickMentionCheckResponse(boolean z) {
        this.isPassShark = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof QuickMentionCheckResponse) && this.isPassShark == ((QuickMentionCheckResponse) obj).isPassShark;
    }

    public final int hashCode() {
        return 00fM.T2(this.isPassShark);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickMentionCheckResponse(isPassShark=");
        sbLIZ.append(this.isPassShark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
