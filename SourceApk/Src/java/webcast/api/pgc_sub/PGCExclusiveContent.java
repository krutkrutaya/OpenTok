package webcast.api.pgc_sub;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCExclusiveContent {

    @03EW("creator_chat_room_num")
    public long creatorChatRoomNum;

    @03EW("should_show_creator_chat_room")
    public boolean shouldShowCreatorChatRoom;

    @03EW("should_show_sub_only_live")
    public boolean shouldShowSubOnlyLive;

    @03EW("should_show_sub_only_live_chat")
    public boolean shouldShowSubOnlyLiveChat;

    @03EW("sub_only_chat_cnt")
    public long subOnlyChatCnt;

    @03EW("sub_only_live_cnt")
    public long subOnlyLiveCnt;

    @03EW("sub_only_live_desc_content")
    public String subOnlyLiveDescContent = "";

    @03EW("sub_only_chat_desc_content")
    public String subOnlyChatDescContent = "";

    @03EW("exclusive_content_icons")
    public Map<String, PGCExclusiveContentIconInfos> exclusiveContentIcons = new LinkedHashMap();
}
