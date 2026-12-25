package webcast.api.game;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.BannerInRoom;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameBanner {

    @03EW("activity_end_time")
    public long activityEndTime;

    @03EW("activity_id")
    public String activityId = "";

    @03EW("activity_start_time")
    public long activityStartTime;

    @03EW("banner_image")
    public ImageModel bannerImage;

    @03EW("livechat_banner")
    public BannerInRoom livechatBanner;
}
