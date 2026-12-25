package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayTogetherHistoryPickInfo {

    @03EW("apply_count")
    public long applyCount;

    @03EW("duration")
    public long duration;

    @03EW("last_play_together_basic_info")
    public PlayTogetherBasicInfo lastPlayTogetherBasicInfo;

    @03EW("pick_count")
    public long pickCount;

    @03EW("picked_members")
    public List<PlayTogetherMember> pickedMembers = new ArrayList();
}
