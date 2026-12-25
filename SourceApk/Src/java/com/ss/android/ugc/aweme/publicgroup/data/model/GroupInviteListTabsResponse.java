package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupInviteListTabsResponse extends BaseResponse {

    @03EW("available_invite_list_tabs")
    public final List<InvitationListTabInfo> availableInviteListTabs;

    public GroupInviteListTabsResponse() {
        this(null);
    }

    public GroupInviteListTabsResponse(List<InvitationListTabInfo> list) {
        this.availableInviteListTabs = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GroupInviteListTabsResponse) && Intrinsics.LJI(this.availableInviteListTabs, ((GroupInviteListTabsResponse) obj).availableInviteListTabs);
    }

    public final int hashCode() {
        List<InvitationListTabInfo> list = this.availableInviteListTabs;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupInviteListTabsResponse(availableInviteListTabs=");
        sbLIZ.append(this.availableInviteListTabs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
