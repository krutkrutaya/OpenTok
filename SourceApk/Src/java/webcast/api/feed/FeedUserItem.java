package webcast.api.feed;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeedUserItem {

    @03EW("data")
    public Room data;

    @03EW("owner")
    public User owner;

    @03EW("watch_days")
    public long watchDays;
}
