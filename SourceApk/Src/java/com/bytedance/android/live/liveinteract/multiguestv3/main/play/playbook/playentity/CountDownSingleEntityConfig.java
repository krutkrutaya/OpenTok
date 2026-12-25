package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountDownSingleEntityConfig {

    @03EW("auto_expand")
    public boolean autoExpand;

    @03EW("duration")
    public long duration;

    @03EW("target_score")
    public long targetScore;

    public CountDownSingleEntityConfig() {
        this(0L, false, 0L);
    }

    public CountDownSingleEntityConfig(long j, boolean z, long j2) {
        this.duration = j;
        this.autoExpand = z;
        this.targetScore = j2;
    }
}
