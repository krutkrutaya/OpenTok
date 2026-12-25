package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollVoteResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("comment_banned")
        public boolean commentBanned;

        @03EW("option_list")
        public List<PollOptionInfo> optionList = new ArrayList();

        @03EW("user_emote_data")
        public Map<Long, UserEmote> userEmoteData = new LinkedHashMap();
    }
}
