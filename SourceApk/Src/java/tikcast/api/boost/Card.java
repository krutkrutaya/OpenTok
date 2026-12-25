package tikcast.api.boost;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class Card {

    @C03EW("create_time")
    public long createTime;

    @C03EW("effective_duration")
    public long effectiveDuration;

    @C03EW("expire_time")
    public long expireTime;

    @C03EW("goal")
    public long goal;

    @C03EW("goal_tier")
    public int goalTier;

    @C03EW("list_shown")
    public boolean listShown;

    @C03EW("task_source")
    public int taskSource;

    @C03EW("tier")
    public int tier;

    @C03EW("id")
    public String id = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;
}
