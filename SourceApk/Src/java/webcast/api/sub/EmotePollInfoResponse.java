package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.model.PollInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("poll_info")
        public PollInfo pollInfo;

        @03EW("user_emote_data")
        public Map<Long, UserEmote> userEmoteData = new LinkedHashMap();
    }
}
