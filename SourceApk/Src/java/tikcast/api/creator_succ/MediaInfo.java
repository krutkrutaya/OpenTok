package tikcast.api.creator_succ;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.replay.proto.PostedVideo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MediaInfo {

    @03EW("im_content")
    public String imContent = "";

    @03EW("image")
    public ImageModel image;

    @03EW("media_type")
    public int mediaType;

    @03EW("posted_video")
    public PostedVideo postedVideo;
}
