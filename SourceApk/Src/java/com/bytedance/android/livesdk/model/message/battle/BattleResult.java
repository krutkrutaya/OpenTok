package com.bytedance.android.livesdk.model.message.battle;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleResult {

    @03EW("enigma_score")
    public long enigmaScore;

    @03EW("enigma_uv")
    public long enigmaUv;

    @03EW("result")
    public int result;

    @03EW("score")
    public long score;

    @03EW("user_id")
    public long userId;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleResult{userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
