package webcast.privilege.fans;

import X.03EW;
import webcast.data.HomelandCoord;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansCommunityRedeemRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("decoration_id")
    public long decorationId;

    @03EW("decoration_type")
    public int decorationType;

    @03EW("redeem_type")
    public int redeemType;

    @03EW("room_id")
    public long roomId;

    @03EW("target_building_level")
    public int targetBuildingLevel;

    @03EW("target_offset_coord")
    public HomelandCoord targetOffsetCoord;

    @03EW("target_parcel_abs_coord")
    public HomelandCoord targetParcelAbsCoord;
}
