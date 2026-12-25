package tikcast.api.anchor_data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FinishEncourageTask {

    @C03EW("init_progress")
    public double initProgress;

    @C03EW("progress")
    public double progress;

    @C03EW("reward_num")
    public int rewardNum;

    @C03EW("target")
    public double target;

    @C03EW("task_name")
    public String taskName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("icon")
    public String icon = _UrlKt.FRAGMENT_ENCODE_SET;
}
