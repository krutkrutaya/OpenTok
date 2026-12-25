package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import webcast.data.FansLevelInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetUserDataResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_info")
        public User anchorInfo;

        @03EW("Badge")
        public ImageModel badge;

        @03EW("join_fans_timestamp_second")
        public long joinFansTimestampSecond;

        @03EW("level_info")
        public FansLevelInfo levelInfo;

        @03EW("send_comment_num")
        public long sendCommentNum;

        @03EW("sending_gift_num")
        public long sendingGiftNum;

        @03EW("show_data_types")
        public List<Integer> showDataTypes = new ArrayList();

        @03EW("user_info")
        public User userInfo;

        @03EW("watch_live_minute")
        public long watchLiveMinute;

        @03EW("watch_live_times")
        public long watchLiveTimes;
    }
}
