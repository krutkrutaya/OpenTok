package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.BadgeStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansLevelInfo {

    @03EW("anchorID")
    public long anchorid;

    @03EW("badge")
    public BadgeStruct badge;

    @03EW("fans_score_rule")
    public FansScoreRule fansScoreRule;

    @03EW("is_sleeping")
    public boolean isSleeping;

    @03EW("is_super_fan")
    public boolean isSuperFan;

    @03EW("join_status")
    public int joinStatus;

    @03EW("level")
    public long level;

    @03EW("score")
    public long score;

    @03EW("time_to_sleep")
    public long timeToSleep;

    @03EW("userID")
    public long userid;
}
