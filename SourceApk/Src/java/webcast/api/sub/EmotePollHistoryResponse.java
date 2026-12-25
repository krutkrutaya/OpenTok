package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.model.PollData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollHistoryResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("poll_data_list")
        public List<PollData> pollDataList = new ArrayList();

        @03EW("user_emote_data")
        public Map<Long, UserEmote> userEmoteData = new LinkedHashMap();

        @03EW("added_emote_data")
        public Map<Long, Long> addedEmoteData = new LinkedHashMap();
    }
}
