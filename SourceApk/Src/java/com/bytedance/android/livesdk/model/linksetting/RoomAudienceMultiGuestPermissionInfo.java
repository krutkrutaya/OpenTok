package com.bytedance.android.livesdk.model.linksetting;

import X.03EW;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RoomAudienceMultiGuestPermissionInfo {

    @03EW("permission_info")
    public MultiGuestPermissionInfo permissionInfo;

    @03EW("room_pack_succ_flag")
    public boolean roomPackSuccessFlag;

    public RoomAudienceMultiGuestPermissionInfo() {
        this(false, null);
    }

    public RoomAudienceMultiGuestPermissionInfo(boolean z, MultiGuestPermissionInfo multiGuestPermissionInfo) {
        this.roomPackSuccessFlag = z;
        this.permissionInfo = multiGuestPermissionInfo;
    }
}
