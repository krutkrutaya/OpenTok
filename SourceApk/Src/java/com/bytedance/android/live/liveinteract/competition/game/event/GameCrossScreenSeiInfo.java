package com.bytedance.android.live.liveinteract.competition.game.event;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameCrossScreenSeiInfo {

    @03EW("battle_id")
    public final long battleId;

    @03EW("create_time")
    public final long createTime;

    @03EW("linkmic_id")
    public final String linkMicId;

    @03EW("max_combo")
    public final long maxCombo;

    @03EW("score")
    public final long score;

    public GameCrossScreenSeiInfo() {
        this("", 0L, 0L, 0L, 0L);
    }

    public GameCrossScreenSeiInfo(String str, long j, long j2, long j3, long j4) {
        this.linkMicId = str;
        this.battleId = j;
        this.score = j2;
        this.createTime = j3;
        this.maxCombo = j4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameCrossScreenSeiInfo(linkMicId=");
        sbLIZ.append(this.linkMicId);
        sbLIZ.append(", battleId=");
        sbLIZ.append(this.battleId);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(", maxCombo=");
        sbLIZ.append(this.maxCombo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
