package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentHintsResponse {

    @03EW("long_hints")
    public final List<CommerceAgentHint> longHints;

    @03EW("message")
    public final String message;

    @03EW("status_code")
    public final Integer statusCode;

    public CommerceAgentHintsResponse() {
        this(null, 0, null);
    }

    public CommerceAgentHintsResponse(List<CommerceAgentHint> list, Integer num, String str) {
        this.longHints = list;
        this.statusCode = num;
        this.message = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommerceAgentHintsResponse)) {
            return false;
        }
        CommerceAgentHintsResponse commerceAgentHintsResponse = (CommerceAgentHintsResponse) obj;
        return Intrinsics.LJI(this.longHints, commerceAgentHintsResponse.longHints) && Intrinsics.LJI(this.statusCode, commerceAgentHintsResponse.statusCode) && Intrinsics.LJI(this.message, commerceAgentHintsResponse.message);
    }

    public final int hashCode() {
        List<CommerceAgentHint> list = this.longHints;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.statusCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.message;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentHintsResponse(longHints=");
        sbLIZ.append(this.longHints);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
