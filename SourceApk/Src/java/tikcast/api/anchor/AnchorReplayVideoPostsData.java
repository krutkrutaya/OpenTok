package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.PostedVideo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AnchorReplayVideoPostsData {

    @03EW("all_time_post_cnt")
    public long allTimePostCnt;

    @03EW("last_30_days_post_by_others")
    public long last30DaysPostByOthers;

    @03EW("last_30_days_post_by_self")
    public long last30DaysPostBySelf;

    @03EW("last_30_days_post_cnt")
    public long last30DaysPostCnt;

    @03EW("live_watch_cnt_from_video_7d")
    public long liveWatchCntFromVideo7d;

    @03EW("video_post_all_time_by_others")
    public long videoPostAllTimeByOthers;

    @03EW("video_post_all_time_by_self")
    public long videoPostAllTimeBySelf;

    @03EW("your_posts")
    public List<PostedVideo> yourPosts = new ArrayList();

    @03EW("posted_by_others")
    public List<PostedVideo> postedByOthers = new ArrayList();
}
