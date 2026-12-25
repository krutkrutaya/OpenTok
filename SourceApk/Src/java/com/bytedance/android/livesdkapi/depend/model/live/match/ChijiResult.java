package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChijiResult {

    @03EW("bonus")
    public Long bonus;

    @03EW("time_str")
    public String timeStr;

    @03EW("winning_streak")
    public Long winningStreak;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.timeStr != null) {
            sb.append(", time_str=");
            sb.append(this.timeStr);
        }
        if (this.winningStreak != null) {
            sb.append(", winning_streak=");
            sb.append(this.winningStreak);
        }
        if (this.bonus != null) {
            sb.append(", bonus=");
            sb.append(this.bonus);
        }
        sb.replace(0, 2, "ChijiResult{");
        sb.append('}');
        return sb.toString();
    }
}
