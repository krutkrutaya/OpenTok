package tikcast.api.anchor;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowthStage {

    @C03EW("all_stage_finish")
    public boolean allStageFinish;

    @C03EW("stage_id")
    public int stageId;

    @C03EW("stage_name")
    public String stageName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("stage_target_des")
    public String stageTargetDes = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("stage_target_finished")
    public int stageTargetFinished;

    @C03EW("stage_target_value")
    public int stageTargetValue;
}
