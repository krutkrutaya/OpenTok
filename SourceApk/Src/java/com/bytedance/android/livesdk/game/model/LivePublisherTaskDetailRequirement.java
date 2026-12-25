package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePublisherTaskDetailRequirement {

    @C03EW("content_consistent_duration")
    public long contentConsistentDuration;

    @C03EW("gamepad_mount_duration")
    public long gamepadMountDuration;

    @C03EW("other_requirement")
    public List<String> otherRequirement = new ArrayList();

    @C03EW("room_uv")
    public long roomUv;
}
