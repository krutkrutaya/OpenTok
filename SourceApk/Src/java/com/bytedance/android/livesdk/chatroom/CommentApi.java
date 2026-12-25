package com.bytedance.android.livesdk.chatroom;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06vN;
import X.06va;
import X.0ARJ;
import X.C0TV2;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.Barrage;
import com.bytedance.android.livesdk.chatroom.model.ChatEmojiListData;
import com.bytedance.android.livesdk.chatroom.model.ChatExtra;
import com.bytedance.android.livesdk.chatroom.model.ChatResult;
import com.bytedance.android.livesdk.chatroom.model.EmoteChatResult;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface CommentApi {
    @06t0("/webcast/room/chat_emoji_list/")
    03D3<0ARJ<ChatEmojiListData>> queryChatEmojiList(@06va("emoji_count") long j);

    @06t0("/webcast/room/quick_chat_list/")
    03D3<0ARJ<C0TV2>> queryQuickComments(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("is_subscribing") boolean z, @06va("scenes_list") String str, @06va("extra") String str2);

    @06qn
    @06ts("/webcast/room/event_report/")
    03D3<0ARJ<Void>> reportEvent(@06vM("room_id") long j, @06vM("event") int i, @06vM("payload") String str);

    @06qn
    @06ts("/webcast/screen_chat/")
    03D3<0ARJ<Barrage>> sendBarrage(@06vN HashMap<String, String> map);

    @06qn
    @06ts("/webcast/room/chat/event/")
    03D3<0ARJ<Void>> sendChatEvent(@06vM("room_id") long j, @06vM("event") int i);

    @06qn
    @06ts("/webcast/room/emote_chat/")
    03D3<0ARJ<EmoteChatResult>> sendEmote(@06vM("room_id") long j, @06vM("emote_id_list") String str);

    @06qn
    @06ts("/webcast/room/chat/")
    03D3<BaseResponse<ChatResult, ChatExtra>> sendTextMessage(@06vN HashMap<String, String> map);
}
