package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HomelandMapMeta {

    @03EW("anchor_abs_coord")
    public HomelandCoord anchorAbsCoord;

    @03EW("anchor_id")
    public long anchorId;

    @03EW("center_radius")
    public int centerRadius;

    @03EW("chunk_size")
    public int chunkSize;

    @03EW("community_image_info")
    public CommunityImageInfo communityImageInfo;

    @03EW("community_level_info")
    public CommunityLevelInfo communityLevelInfo;

    @03EW("decorated_cells")
    public long decoratedCells;

    @03EW("fans_count")
    public long fansCount;

    @03EW("height")
    public int height;

    @03EW("map_radius_bottom_y")
    public int mapRadiusBottomY;

    @03EW("map_radius_left_x")
    public int mapRadiusLeftX;

    @03EW("map_radius_right_x")
    public int mapRadiusRightX;

    @03EW("map_radius_top_y")
    public int mapRadiusTopY;

    @03EW("parcel_count")
    public int parcelCount;

    @03EW("parcel_size")
    public int parcelSize;

    @03EW("popular_vote_gift_id")
    public long popularVoteGiftId;

    @03EW("total_cells")
    public long totalCells;

    @03EW("width")
    public int width;

    @03EW("anchor_id_str")
    public String anchorIdStr = "";

    @03EW("dolphin_kv")
    public Map<String, String> dolphinKv = new LinkedHashMap();
}
