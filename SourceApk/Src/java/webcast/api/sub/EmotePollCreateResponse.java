package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import java.util.LinkedHashMap;
import java.util.Map;
import webcast.api.interaction.PollStartResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollCreateResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("resp")
        public PollStartResponse resp;

        @03EW("user_emote_data")
        public Map<Long, UserEmote> userEmoteData = new LinkedHashMap();
    }
}
