package com.bytedance.android.livesdk.sei;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MatchGameSeiInfo {

    @03EW("battle_id")
    public long battleId;

    @03EW("create_time")
    public long createTime;

    @03EW("linkmic_id")
    public String linkMicId;

    @03EW("score")
    public long score;

    public MatchGameSeiInfo() {
        this("", 0L, 0L, 0L);
    }

    public MatchGameSeiInfo(String str, long j, long j2, long j3) {
        this.linkMicId = str;
        this.battleId = j;
        this.score = j2;
        this.createTime = j3;
    }
}
