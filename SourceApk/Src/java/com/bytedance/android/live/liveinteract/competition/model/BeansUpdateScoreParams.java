package com.bytedance.android.live.liveinteract.competition.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BeansUpdateScoreParams {

    @C03EW("biz_common")
    public CompetitionCommon bizCommon;

    @C03EW("drops_caught")
    public List<DropCaught> dropsCaught = new ArrayList();

    @C03EW("request_version")
    public long requestVersion;

    @C03EW("score")
    public long score;

    public static final class DropCaught {

        @C03EW("drop_type")
        public int dropType;

        @C03EW("score")
        public long score;

        @C03EW("source")
        public int source;

        @C03EW("total_score_gain")
        public long totalScoreGain;
    }
}
