package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.publicgroup.data.GroupForPreview;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupLinkPreviewResponse extends BaseResponse {

    @03EW("error")
    public final LinkPreviewError error;

    @03EW("group_info")
    public final GroupForPreview group;

    public GroupLinkPreviewResponse() {
        this(null, null);
    }

    public GroupLinkPreviewResponse(GroupForPreview groupForPreview, LinkPreviewError linkPreviewError) {
        this.group = groupForPreview;
        this.error = linkPreviewError;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupLinkPreviewResponse)) {
            return false;
        }
        GroupLinkPreviewResponse groupLinkPreviewResponse = (GroupLinkPreviewResponse) obj;
        return Intrinsics.LJI(this.group, groupLinkPreviewResponse.group) && Intrinsics.LJI(this.error, groupLinkPreviewResponse.error);
    }

    public final int hashCode() {
        GroupForPreview groupForPreview = this.group;
        int iHashCode = (groupForPreview == null ? 0 : groupForPreview.hashCode()) * 31;
        LinkPreviewError linkPreviewError = this.error;
        return iHashCode + (linkPreviewError != null ? linkPreviewError.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupLinkPreviewResponse(group=");
        sbLIZ.append(this.group);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
