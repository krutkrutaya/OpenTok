package webcast.api.room;

import X.03EW;
import com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse;
import com.bytedance.android.livesdk.rank.model.RankEntranceV3Response;
import java.util.ArrayList;
import java.util.List;
import webcast.api.room.FirstScreenResponse;
import webcast.api.room.GetOnlineRoomPCUResponse;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RoomComponentsV2Response {

    @03EW("components")
    public FirstScreenResponse.ResponseData components;

    @03EW("components_status")
    public long componentsStatus;

    @03EW("online_audience")
    public OnlineRankListResponse onlineAudience;

    @03EW("online_audience_status")
    public long onlineAudienceStatus;

    @03EW("rankings")
    public List<RankEntranceV3Response.EntranceGroup> rankings = new ArrayList();

    @03EW("rankings_status")
    public long rankingsStatus;

    @03EW("room_pcu")
    public GetOnlineRoomPCUResponse.ResponseData roomPcu;

    @03EW("room_pcu_status")
    public long roomPcuStatus;
}
