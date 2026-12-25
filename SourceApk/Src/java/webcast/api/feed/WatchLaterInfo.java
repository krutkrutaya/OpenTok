package webcast.api.feed;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WatchLaterInfo {

    @03EW("anchor_list")
    public List<User> anchorList = new ArrayList();

    @03EW("latest_room")
    public Room latestRoom;
}
