package webcast.api.game_station;

import X.C03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveFeedResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("has_more")
        public boolean hasMore;

        @C03EW("room_list")
        public List<Room> roomList = new ArrayList();
    }
}
