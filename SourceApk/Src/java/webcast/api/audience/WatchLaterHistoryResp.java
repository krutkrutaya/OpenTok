package webcast.api.audience;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WatchLaterHistoryResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("recently_missed")
        public List<Item> recentlyMissed = new ArrayList();

        @03EW("recently_watched")
        public List<Item> recentlyWatched = new ArrayList();
    }

    public static final class Item {

        @03EW("anchor")
        public User anchor;

        @03EW("last_room_finish_time")
        public long lastRoomFinishTime;

        @03EW("living_room")
        public Room livingRoom;

        @03EW("upcoming_live_event")
        public LiveEventInfo upcomingLiveEvent;
    }
}
