package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupLayoutDataResponse extends BaseResponse {

    @03EW("layout")
    public final QRCodeGroupChatLayout layout;

    public GroupLayoutDataResponse(QRCodeGroupChatLayout qRCodeGroupChatLayout) {
        this.layout = qRCodeGroupChatLayout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GroupLayoutDataResponse) && Intrinsics.LJI(this.layout, ((GroupLayoutDataResponse) obj).layout);
    }

    public final int hashCode() {
        QRCodeGroupChatLayout qRCodeGroupChatLayout = this.layout;
        if (qRCodeGroupChatLayout == null) {
            return 0;
        }
        return qRCodeGroupChatLayout.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupLayoutDataResponse(layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
