package tikcast.api.fans;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.replay.proto.PostedVideo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansHighlightItem {

    @03EW("fans_info")
    public User fansInfo;

    @03EW("im_content")
    public String imContent = "";

    @03EW("video")
    public PostedVideo video;
}
