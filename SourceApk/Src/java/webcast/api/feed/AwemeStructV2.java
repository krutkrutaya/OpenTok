package webcast.api.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AwemeStructV2 {

    @03EW("aweme_id")
    public String awemeId = "";

    @03EW("aweme_type")
    public int awemeType;

    @03EW("cell_room")
    public WebcastRoomFeedCellStructV2 cellRoom;

    @03EW("commerce_info")
    public AwemeCommerceStructV2 commerceInfo;
}
