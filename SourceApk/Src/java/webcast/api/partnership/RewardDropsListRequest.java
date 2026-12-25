package webcast.api.partnership;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RewardDropsListRequest {

    @03EW("drop_mode")
    public int dropMode;

    @03EW("limit")
    public long limit;

    @03EW("offset")
    public long offset;

    @03EW("room_id")
    public String roomId = "";

    @03EW("start_history")
    public boolean startHistory;

    @03EW("user_type")
    public int userType;
}
