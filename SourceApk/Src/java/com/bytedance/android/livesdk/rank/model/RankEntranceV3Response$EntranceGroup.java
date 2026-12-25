package com.bytedance.android.livesdk.rank.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.UnionAnimationInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RankEntranceV3Response$EntranceGroup {

    @03EW("animation_loop_for_off")
    public boolean animationLoopForOff;

    @03EW("data")
    public Data data;

    @03EW("group_type")
    public int groupType;

    @03EW("is_animation_loop_play")
    public boolean loop;

    @03EW("Priority")
    public long priority;

    @03EW("union_animation")
    public UnionAnimationInfo unionAnimation;

    public static final class Data {

        @03EW("entrances")
        public List<RankEntrance> entrances;

        @03EW("tabs")
        public List<RankTabInfo> tabs;
    }
}
