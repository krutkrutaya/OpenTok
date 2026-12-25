package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupLayoutPopupResponse extends BaseResponse {

    @03EW("popup_info")
    public final GroupLayoutPopupInfo popupInfo;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final int status;

    public GroupLayoutPopupResponse() {
        this(0, null);
    }

    public GroupLayoutPopupResponse(int i, GroupLayoutPopupInfo groupLayoutPopupInfo) {
        this.status = i;
        this.popupInfo = groupLayoutPopupInfo;
    }

    public final GroupLayoutPopupResponse copy(int i, GroupLayoutPopupInfo groupLayoutPopupInfo) {
        return new GroupLayoutPopupResponse(i, groupLayoutPopupInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupLayoutPopupResponse)) {
            return false;
        }
        GroupLayoutPopupResponse groupLayoutPopupResponse = (GroupLayoutPopupResponse) obj;
        return this.status == groupLayoutPopupResponse.status && Intrinsics.LJI(this.popupInfo, groupLayoutPopupResponse.popupInfo);
    }

    public final GroupLayoutPopupInfo getPopupInfo() {
        return this.popupInfo;
    }

    public final int getStatus() {
        return this.status;
    }

    public int hashCode() {
        int i = this.status * 31;
        GroupLayoutPopupInfo groupLayoutPopupInfo = this.popupInfo;
        return i + (groupLayoutPopupInfo == null ? 0 : groupLayoutPopupInfo.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupLayoutPopupResponse(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", popupInfo=");
        sbLIZ.append(this.popupInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
