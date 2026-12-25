package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FlareExpireReminderInfo {

    @03EW("countdown_seconds")
    public long countdownSeconds;

    @03EW("goal_tier")
    public int goalTier;

    @03EW("icon")
    public ImageModel icon;

    @03EW("nearest_expire_time")
    public long nearestExpireTime;

    @03EW("pending_flare_count")
    public long pendingFlareCount;
}
