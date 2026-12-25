package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserMultiPhaseTaskOwnerState {

    @03EW("feature_meta")
    public FeatureMeta featureMeta;

    @03EW("owner_uid")
    public long ownerUid;

    @03EW("round_idx")
    public int roundIdx;

    @03EW("task_repeated_times")
    public int taskRepeatedTimes;

    @03EW("total_repeat_times")
    public int totalRepeatTimes;

    @03EW("current_phase_idx")
    public String currentPhaseIdx = "";

    @03EW("phases")
    public List<UserMultiPhaseTaskOwnerPhase> phases = new ArrayList();

    @03EW("state_id")
    public String stateId = "";
}
