package com.ss.android.ugc.aweme.dynamic.card.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageSubmitResponse extends BaseResponse {

    @03EW("content_pb")
    public final ByteString contentPb;

    public MessageSubmitResponse(ByteString byteString) {
        super(0, 0, "", "", "");
        this.contentPb = byteString;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MessageSubmitResponse) && Intrinsics.LJI(this.contentPb, ((MessageSubmitResponse) obj).contentPb);
    }

    public final int hashCode() {
        ByteString byteString = this.contentPb;
        if (byteString == null) {
            return 0;
        }
        return byteString.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageSubmitResponse(contentPb=");
        sbLIZ.append(this.contentPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
