package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleScore {

    @03EW("score")
    public Integer score;

    @03EW("user_id")
    public Long userId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.score != null) {
            sb.append(", score=");
            sb.append(this.score);
        }
        if (this.userId != null) {
            sb.append(", user_id=");
            sb.append(this.userId);
        }
        sb.replace(0, 2, "BattleScore{");
        sb.append('}');
        return sb.toString();
    }
}
