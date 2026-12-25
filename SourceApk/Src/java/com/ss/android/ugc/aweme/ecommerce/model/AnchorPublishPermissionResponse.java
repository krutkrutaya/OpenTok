package com.ss.android.ugc.aweme.ecommerce.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AnchorPublishPermissionResponse extends BaseResponse {

    @03EW("photomode_anchor_permission")
    public final AnchorPublishPermission photoModeAnchorPermission;

    @03EW("video_anchor_permission")
    public final AnchorPublishPermission videoAnchorPermission;

    public AnchorPublishPermissionResponse() {
        this(null, null);
    }

    public AnchorPublishPermissionResponse(AnchorPublishPermission anchorPublishPermission, AnchorPublishPermission anchorPublishPermission2) {
        this.photoModeAnchorPermission = anchorPublishPermission;
        this.videoAnchorPermission = anchorPublishPermission2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorPublishPermissionResponse)) {
            return false;
        }
        AnchorPublishPermissionResponse anchorPublishPermissionResponse = (AnchorPublishPermissionResponse) obj;
        return Intrinsics.LJI(this.photoModeAnchorPermission, anchorPublishPermissionResponse.photoModeAnchorPermission) && Intrinsics.LJI(this.videoAnchorPermission, anchorPublishPermissionResponse.videoAnchorPermission);
    }

    public final int hashCode() {
        AnchorPublishPermission anchorPublishPermission = this.photoModeAnchorPermission;
        int iHashCode = (anchorPublishPermission == null ? 0 : anchorPublishPermission.hashCode()) * 31;
        AnchorPublishPermission anchorPublishPermission2 = this.videoAnchorPermission;
        return iHashCode + (anchorPublishPermission2 != null ? anchorPublishPermission2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorPublishPermissionResponse(photoModeAnchorPermission=");
        sbLIZ.append(this.photoModeAnchorPermission);
        sbLIZ.append(", videoAnchorPermission=");
        sbLIZ.append(this.videoAnchorPermission);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
