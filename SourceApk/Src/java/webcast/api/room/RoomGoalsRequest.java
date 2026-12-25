package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RoomGoalsRequest {

    @03EW("goal_id")
    public long goalId;

    @03EW("goal_scene")
    public int goalScene;

    @03EW("room_id")
    public long roomId;

    @03EW("source")
    public int source;

    @03EW("type")
    public int type;

    @03EW("sec_owner_id")
    public String secOwnerId = "";

    @03EW("recommend_extra")
    public String recommendExtra = "";
}
