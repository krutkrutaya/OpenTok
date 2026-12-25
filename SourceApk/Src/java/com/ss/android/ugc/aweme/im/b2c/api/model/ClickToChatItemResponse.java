package com.ss.android.ugc.aweme.im.b2c.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClickToChatItemResponse extends BaseResponse {

    @03EW("filter_type")
    public final int filterType;

    @03EW("message_audit_status")
    public final Integer messageAuditStatus;

    @03EW("link_user_id")
    public final long userId;

    public ClickToChatItemResponse() {
        this(0L, 5, null);
    }

    public ClickToChatItemResponse(long j, int i, Integer num) {
        this.userId = j;
        this.filterType = i;
        this.messageAuditStatus = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClickToChatItemResponse)) {
            return false;
        }
        ClickToChatItemResponse clickToChatItemResponse = (ClickToChatItemResponse) obj;
        return this.userId == clickToChatItemResponse.userId && this.filterType == clickToChatItemResponse.filterType && Intrinsics.LJI(this.messageAuditStatus, clickToChatItemResponse.messageAuditStatus);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.userId) * 31) + this.filterType) * 31;
        Integer num = this.messageAuditStatus;
        return iS2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickToChatItemResponse(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", filterType=");
        sbLIZ.append(this.filterType);
        sbLIZ.append(", messageAuditStatus=");
        sbLIZ.append(this.messageAuditStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
