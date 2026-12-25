package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubInfo {

    @03EW("anchor_fans_count")
    public long anchorFansCount;

    @03EW("chat_group_info")
    public FansChatGroupInfo chatGroupInfo;

    @03EW("name_editable_status")
    public int nameEditableStatus;

    @03EW("name_review_status")
    public int nameReviewStatus;

    @03EW("super_fan_permission_info")
    public SuperFanPermissionInfo superFanPermissionInfo;

    @03EW("fans_club_name")
    public String fansClubName = "";

    @03EW("fans_club_banner")
    public List<String> fansClubBanner = new ArrayList();
}
