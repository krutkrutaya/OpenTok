package webcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FansGetAnchorPageV2Request {

    @03EW("rank_count")
    public long rankCount;

    @03EW("room_id")
    public String roomId = "";

    @03EW("specific_rank_type")
    public int specificRankType;

    @03EW("with_crm")
    public boolean withCrm;

    @03EW("with_rank")
    public boolean withRank;
}
