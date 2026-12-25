package tikcast.api.anchor_data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetRealtimeLiveCenterOverviewRequest {

    @03EW("need_detail")
    public int needDetail;

    @03EW("need_layout")
    public int needLayout;

    @03EW("scene")
    public int scene;

    @03EW("room_id")
    public String roomId = "";

    @03EW("white_box_suggestion_id")
    public String whiteBoxSuggestionId = "";

    @03EW("tips_suggestion_id")
    public String tipsSuggestionId = "";
}
