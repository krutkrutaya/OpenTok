package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RoomHealthScoreInfo {

    @03EW("bubble_message")
    public String bubbleMessage;

    @03EW("jump_url")
    public String jumpUrl;

    @03EW("score")
    public Double score;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.score != null) {
            sb.append(", score=");
            sb.append(this.score);
        }
        if (this.bubbleMessage != null) {
            sb.append(", bubble_message=");
            sb.append(this.bubbleMessage);
        }
        if (this.jumpUrl != null) {
            sb.append(", jump_url=");
            sb.append(this.jumpUrl);
        }
        sb.replace(0, 2, "RoomHealthScoreInfo{");
        sb.append('}');
        return sb.toString();
    }
}
