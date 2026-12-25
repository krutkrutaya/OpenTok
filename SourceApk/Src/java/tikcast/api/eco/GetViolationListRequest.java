package tikcast.api.eco;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class GetViolationListRequest {

    @03EW("last_id")
    public String lastId = "";

    @03EW("max_create_timestamp")
    public long maxCreateTimestamp;

    @03EW("min_create_timestamp")
    public long minCreateTimestamp;

    @03EW("room_id")
    public long roomId;

    @03EW("violation_list_type")
    public int violationListType;
}
