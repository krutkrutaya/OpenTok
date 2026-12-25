package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ListSMBCourseVideosResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("total_video_count")
        public long totalVideoCount;

        @03EW("video_list")
        public List<SMBCourseVideo> videoList = new ArrayList();
    }
}
